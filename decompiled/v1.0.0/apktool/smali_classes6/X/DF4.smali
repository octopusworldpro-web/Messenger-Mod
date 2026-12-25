.class public final LX/DF4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4L2;

.field public final A01:Lcom/facebook/user/model/User;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L2;

    iput-object v2, p0, LX/DF4;->A00:LX/4L2;

    const/16 v1, 0x9a

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/DF4;->A02:LX/0T4;

    invoke-interface {v2}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/DF4;->A01:Lcom/facebook/user/model/User;

    return-void
.end method
