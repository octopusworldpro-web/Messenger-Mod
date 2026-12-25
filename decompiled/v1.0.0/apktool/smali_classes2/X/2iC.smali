.class public final LX/2iC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2iC;->A02:Landroid/content/Context;

    const/16 v1, 0x4528

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2iC;->A03:LX/13Y;

    const/16 v1, 0x4232

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2iC;->A05:LX/13Y;

    const/16 v1, 0x454d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2iC;->A04:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2iC;->A01:Z

    return-void
.end method
