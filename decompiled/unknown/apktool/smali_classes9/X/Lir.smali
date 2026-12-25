.class public final LX/Lir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/Lbj;
    .locals 3

    new-instance v2, LX/Lbj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/Lbj;->A00:J

    iput-object p0, v2, LX/Lbj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A05:LX/13Y;

    invoke-static {p0}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A04:LX/13Y;

    const v0, 0xc594

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A06:LX/13Y;

    const v0, 0x20107

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v2, LX/Lbj;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    new-instance v1, LX/KFk;

    invoke-direct {v1, v2, v0}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/Lbj;->A08:LX/4Ha;

    iget-object v0, v2, LX/Lbj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A00(LX/4Ha;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
