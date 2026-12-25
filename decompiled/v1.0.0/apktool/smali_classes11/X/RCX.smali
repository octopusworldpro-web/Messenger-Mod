.class public final LX/RCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RCX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RCX;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S0;

    invoke-virtual {v0, p1}, LX/5S0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/RCX;->A00:Landroidx/lifecycle/LiveData;

    return-void
.end method
