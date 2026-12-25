.class public abstract LX/dWK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e96;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/e96;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/e96;->A05:Landroid/content/Context;

    iput-object p1, v2, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1035d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0D:LX/13Y;

    const v0, 0x401c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0C:LX/13Y;

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0E:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0F:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/SOn;

    invoke-direct {v0, v2, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0K:LX/0T4;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/e96;->A04:J

    const-string v0, ""

    iput-object v0, v2, LX/e96;->A0J:Ljava/lang/String;

    sget-object v0, LX/dA8;->A02:LX/dA8;

    iput-object v0, v2, LX/e96;->A0G:LX/dA8;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/e96;->A09:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/e96;->A06:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/e96;->A07:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
