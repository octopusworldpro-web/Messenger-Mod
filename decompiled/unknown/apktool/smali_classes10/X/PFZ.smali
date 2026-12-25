.class public final LX/PFZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/U4w;LX/4I3;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFZ;->$t:I

    iput-object p1, p0, LX/PFZ;->A03:Ljava/lang/Object;

    iput p3, p0, LX/PFZ;->A00:I

    iput-boolean p4, p0, LX/PFZ;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFZ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PFZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    new-instance v3, LX/PFZ;

    invoke-direct {v3, v0, p2}, LX/PFZ;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/U4w;

    iget v1, p0, LX/PFZ;->A00:I

    iget-boolean v0, p0, LX/PFZ;->A02:Z

    new-instance v3, LX/PFZ;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PFZ;-><init>(LX/U4w;LX/4I3;IZ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PFZ;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    new-instance v0, LX/PFZ;

    invoke-direct {v0, v1, p2}, LX/PFZ;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;LX/4I3;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/PFZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v0

    check-cast v0, LX/PFZ;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PFZ;->$t:I

    if-eqz v0, :cond_8

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFZ;->A01:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v2, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v8, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput-boolean v5, p0, LX/PFZ;->A02:Z

    iput v9, p0, LX/PFZ;->A01:I

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v5, p0, LX/PFZ;->A02:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x10102de000b29f0L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    move-result-object v9

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_0

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iput-boolean v5, p0, LX/PFZ;->A02:Z

    iput v2, p0, LX/PFZ;->A01:I

    new-instance v0, LX/MXL;

    invoke-direct {v0, v1, v8}, LX/MXL;-><init>(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_5
    if-nez v5, :cond_0

    iget-object v2, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A02(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;)LX/DsM;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput-boolean v5, p0, LX/PFZ;->A02:Z

    iput v6, p0, LX/PFZ;->A01:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-boolean v5, p0, LX/PFZ;->A02:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    if-lt v3, v2, :cond_5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/PFZ;->A03:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v8, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput-boolean v5, p0, LX/PFZ;->A02:Z

    iput v3, p0, LX/PFZ;->A00:I

    iput v7, p0, LX/PFZ;->A01:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    iget v0, p0, LX/PFZ;->A01:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PFZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/U4w;

    iget v1, p0, LX/PFZ;->A00:I

    iget-boolean v3, p0, LX/PFZ;->A02:Z

    iget v0, v4, LX/U4w;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/U4w;->A03:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/U4w;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v3, :cond_a

    iget-object v0, v4, LX/U4w;->A06:LX/3F6;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v4, LX/U4w;->A06:LX/3F6;

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/U4w;->A05:LX/DxS;

    const/16 v0, 0x37

    invoke-static {v4, v2, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/U4w;->A06:LX/3F6;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
