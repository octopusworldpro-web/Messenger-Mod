.class public final Lcom/facebook/messaging/read/ReadThreadInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/4L2;

.field public final A02:LX/SaM;

.field public final A03:LX/2cJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/read/ReadThreadInitializer;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/messaging/read/ReadThreadInitializer;->A02:LX/SaM;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, Lcom/facebook/messaging/read/ReadThreadInitializer;->A01:LX/4L2;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    iput-object v0, p0, Lcom/facebook/messaging/read/ReadThreadInitializer;->A03:LX/2cJ;

    return-void
.end method
