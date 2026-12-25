.class public final LX/716;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/8O0;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/717;

.field public final A04:LX/8By;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Bsv;

    invoke-direct {v0, p0, v1}, LX/Bsv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/716;->A04:LX/8By;

    new-instance v0, LX/717;

    invoke-direct {v0, p0}, LX/717;-><init>(LX/716;)V

    iput-object v0, p0, LX/716;->A03:LX/717;

    new-instance v0, LX/718;

    invoke-direct {v0, p0}, LX/718;-><init>(LX/716;)V

    iput-object v0, p0, LX/716;->A05:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/716;->A06:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/716;->A02:Landroid/os/Handler;

    return-void
.end method
