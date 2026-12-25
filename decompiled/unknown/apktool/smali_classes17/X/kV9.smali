.class public final LX/kV9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LdK;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0qi;

.field public final A04:LX/0qi;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/kV9;->A02:Landroid/content/Context;

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kV9;->A05:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kV9;->A06:LX/13Y;

    new-instance v0, LX/0qi;

    invoke-direct {v0}, LX/0qi;-><init>()V

    iput-object v0, p0, LX/kV9;->A03:LX/0qi;

    new-instance v0, LX/0qi;

    invoke-direct {v0}, LX/0qi;-><init>()V

    iput-object v0, p0, LX/kV9;->A04:LX/0qi;

    return-void
.end method
