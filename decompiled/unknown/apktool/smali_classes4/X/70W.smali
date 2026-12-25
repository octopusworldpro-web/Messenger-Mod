.class public final LX/70W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/70X;

.field public A01:LX/BvW;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/70X;->A01:LX/70X;

    iput-object v0, p0, LX/70W;->A00:LX/70X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/70W;->A04:Landroid/content/Context;

    const v1, 0x1409f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/70W;->A02:LX/13Y;

    const v1, 0x142b6

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/70W;->A03:LX/13Y;

    return-void
.end method
