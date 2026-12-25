.class public abstract LX/LMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LH9;
    .locals 5

    new-instance v4, LX/LH9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/LH9;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v4, LX/LH9;->A00:Landroid/content/Context;

    iput-object p1, v4, LX/LH9;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/LH9;->A0D:LX/13Y;

    const v0, 0x2010f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/LH9;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/LH9;->A0B:LX/13Y;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/LH9;->A0C:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, v4, LX/LH9;->A08:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x14

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    iput-object p0, v4, LX/LH9;->A06:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x24

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, v4, LX/LH9;->A07:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x13

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v4, LX/LH9;->A03:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x12

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v4, LX/LH9;->A02:Landroidx/lifecycle/LiveData;

    iput-object v0, v4, LX/LH9;->A01:Landroidx/lifecycle/LiveData;

    iput-object p0, v4, LX/LH9;->A05:Landroidx/lifecycle/LiveData;

    iput-object v2, v4, LX/LH9;->A04:Landroidx/lifecycle/LiveData;

    iget-object v0, v4, LX/LH9;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
