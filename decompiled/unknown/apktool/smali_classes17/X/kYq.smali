.class public final LX/kYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/kee;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/kee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/kee;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/kee;->A0I:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    iput-boolean v0, v2, LX/kee;->A0M:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x72

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0K:LX/0T4;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0B:LX/13Y;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, v2, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, v2, LX/kee;->A05:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, v2, LX/kee;->A03:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v2, LX/kee;->A06:Landroidx/lifecycle/MutableLiveData;

    const/16 v6, 0x73

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v6}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v6

    iput-object v6, v2, LX/kee;->A0L:LX/0T4;

    const v0, 0x10241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A08:LX/13Y;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    iput-object p0, v2, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x202e2

    const/4 v6, 0x1

    invoke-static {p0, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0D:LX/13Y;

    const v0, 0x10039

    invoke-static {p0, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0C:LX/13Y;

    const v0, 0x40085

    invoke-static {p0, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A09:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0E:LX/13Y;

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/kee;->A0A:LX/13Y;

    iput-object v3, v2, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    const-string v0, ""

    iput-object v0, v2, LX/kee;->A0J:Ljava/lang/String;

    iput-object p1, v2, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/kee;->A02:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x8

    new-instance v0, LX/kjy;

    invoke-direct {v0, v2, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x9

    new-instance v0, LX/kjy;

    invoke-direct {v0, v2, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/kkw;

    invoke-direct {v0, p1, v2}, LX/kkw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kee;)V

    iput-object v0, v2, LX/kee;->A0G:LX/kkw;

    new-instance v0, LX/dho;

    invoke-direct {v0, p1, v2}, LX/dho;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kee;)V

    iput-object v0, v2, LX/kee;->A0H:LX/dho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
