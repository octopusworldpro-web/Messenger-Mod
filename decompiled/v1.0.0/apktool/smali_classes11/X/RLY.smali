.class public final LX/RLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)LX/Q1x;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Rjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rjw;->A01:Ljava/util/List;

    sget-object v0, LX/2Uz;->A02:LX/2Uz;

    iput-object v0, v1, LX/Rjw;->A00:LX/2Uz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Q1x;

    invoke-direct {v3, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, v3, LX/Q1x;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v3, LX/Q1x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, v3, LX/Q1x;->A0K:Z

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A0C:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A0B:LX/13Y;

    const v0, 0x282ec

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A07:LX/13Y;

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A09:LX/13Y;

    new-instance v0, LX/1Du;

    invoke-direct {v0, p0}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/Q1x;->A0F:LX/1Du;

    iget-object v0, v3, LX/Q1x;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RE8;

    iget-object v0, v1, LX/RE8;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RE8;->A00:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    iput-object v0, v3, LX/Q1x;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1c156

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A05:LX/13Y;

    const v0, 0x1c19f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A04:LX/13Y;

    const v0, 0x40449

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A06:LX/13Y;

    const v0, 0x1411e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A03:LX/13Y;

    const v0, 0x20180

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A0A:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x44

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Q1x;->A0J:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v3, v1}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q1x;->A0G:LX/4Ha;

    sget-object v0, LX/Rdt;->A00:LX/Rdt;

    iput-object v0, v3, LX/Q1x;->A01:Landroidx/lifecycle/Observer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/Q1x;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/RmU;

    invoke-direct {v0, v3}, LX/RmU;-><init>(LX/Q1x;)V

    iput-object v0, v3, LX/Q1x;->A0D:LX/RmU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v0, LX/Q1w;

    invoke-direct {v0, v1, p2}, LX/Q1w;-><init>(LX/RE8;Ljava/lang/String;)V

    iput-object v0, v1, LX/RE8;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0
.end method
