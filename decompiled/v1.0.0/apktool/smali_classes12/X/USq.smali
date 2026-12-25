.class public final LX/USq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWS;LX/SWS;ZZ)LX/UaW;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UaW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UaW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/UaW;->A0F:LX/SWS;

    iput-object p3, v1, LX/UaW;->A0E:LX/SWS;

    iput-boolean p4, v1, LX/UaW;->A0L:Z

    iput-boolean p5, v1, LX/UaW;->A0K:Z

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A07:LX/13Y;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v3, v1, LX/UaW;->A03:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v1, LX/UaW;->A02:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x202e2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A05:LX/13Y;

    const v0, 0x40480

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A0B:LX/13Y;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A06:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UaW;->A08:LX/13Y;

    iput-object v3, v1, LX/UaW;->A01:Landroidx/lifecycle/LiveData;

    iput-object v2, v1, LX/UaW;->A00:Landroidx/lifecycle/LiveData;

    const-string v0, ""

    iput-object v0, v1, LX/UaW;->A0G:Ljava/lang/String;

    new-instance v0, LX/Uj6;

    invoke-direct {v0, v1}, LX/Uj6;-><init>(LX/UaW;)V

    iput-object v0, v1, LX/UaW;->A0D:LX/Uj6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
