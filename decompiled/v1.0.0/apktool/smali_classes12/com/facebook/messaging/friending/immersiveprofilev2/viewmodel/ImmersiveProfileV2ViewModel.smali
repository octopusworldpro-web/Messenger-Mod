.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# static fields
.field public static final A0X:Ljava/lang/String;

.field public static final A0Y:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

.field public A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

.field public A0E:LX/U0q;

.field public A0F:LX/U2z;

.field public A0G:LX/Tzb;

.field public A0H:LX/4ES;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:LX/3F6;

.field public A0L:LX/3F6;

.field public A0M:LX/3F6;

.field public A0N:LX/3F6;

.field public A0O:LX/BqS;

.field public A0P:LX/Dvv;

.field public A0Q:Z

.field public A0R:Z

.field public volatile A0S:LX/UPl;

.field public volatile A0T:LX/Lhe;

.field public volatile A0U:LX/U4H;

.field public volatile A0V:Lcom/facebook/presence/api/model/Note;

.field public volatile A0W:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/jpr;->A02:LX/jpr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0X:Ljava/lang/String;

    sget-object v2, LX/Trf;->A04:LX/Trf;

    sget-object v1, LX/Trf;->A06:LX/Trf;

    sget-object v0, LX/Trf;->A05:LX/Trf;

    filled-new-array {v2, v1, v0}, [LX/Trf;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Y:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/LeK;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LeK;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    return-object p0
.end method

.method public static final A02(LX/U7a;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/U7a;
    .locals 5

    iget-object v2, p0, LX/U7a;->A03:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/Shx;

    invoke-direct {v0, p1, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UBF;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/4qQ;

    move-result-object v4

    iget-object v0, p0, LX/U7a;->A00:LX/4qQ;

    if-ne v4, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/U7a;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/U7a;->A03:Ljava/util/List;

    iget-object v0, p0, LX/U7a;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/U7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U7a;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U7a;->A00:LX/4qQ;

    iput-object v2, v1, LX/U7a;->A03:Ljava/util/List;

    iput-object v0, v1, LX/U7a;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;
    .locals 14

    move-object v13, p0

    iget-object v4, p0, LX/Lhe;->A01:LX/Trf;

    sget-object v8, LX/Trf;->A02:LX/Trf;

    invoke-static {v4, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    iget-boolean v3, p1, LX/UYt;->A07:Z

    move-object/from16 v5, p2

    if-nez v3, :cond_9

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/A5b;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0W:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/A5b;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    const/4 v10, 0x0

    :goto_1
    if-nez v3, :cond_8

    if-eqz v10, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d60042438fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/TsB;->A04:LX/TsB;

    sget-object v1, LX/TsB;->A02:LX/TsB;

    if-eq v4, v8, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/TsB;->A03:LX/TsB;

    filled-new-array {v2, v1, v0}, [LX/TsB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/M96;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/M96;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v4, v7, v3}, LX/Lrz;->A01(LX/Trf;LX/McJ;Z)LX/LgU;

    move-result-object v11

    const/16 p1, 0x3fef

    const/4 v12, 0x0

    const/16 p2, 0x0

    move-object p0, v12

    invoke-static/range {v11 .. v16}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v0

    new-instance v9, LX/UpJ;

    invoke-direct {v9, v0}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    if-nez v3, :cond_2

    const/4 v8, 0x1

    if-nez v10, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-nez v3, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0G:LX/Tzb;

    iget-boolean v0, v0, LX/Tzb;->A02:Z

    if-eqz v0, :cond_6

    if-nez v10, :cond_4

    sget-object v4, LX/Trf;->A03:LX/Trf;

    :cond_4
    sget-object v1, LX/L4P;->A0A:LX/L4P;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/LgV;

    invoke-direct {v3, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/Lrz;->A02(LX/Trf;)LX/LgV;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, LX/L4P;->A09:LX/L4P;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/LgV;

    invoke-direct {v2, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    :cond_5
    new-instance v0, LX/LgU;

    invoke-direct {v0, v3, v2}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    :goto_3
    iget-object v10, v6, LX/UYt;->A03:LX/UYr;

    iget-boolean v5, v6, LX/UYt;->A07:Z

    iget-object v4, v6, LX/UYt;->A05:Ljava/util/Map;

    iget-boolean v3, v6, LX/UYt;->A06:Z

    iget-object v2, v6, LX/UYt;->A04:Ljava/lang/Integer;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/UYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/UYt;->A02:LX/McK;

    iput-object v10, v1, LX/UYt;->A03:LX/UYr;

    iput-boolean v5, v1, LX/UYt;->A07:Z

    iput-object v7, v1, LX/UYt;->A01:LX/McJ;

    iput-boolean v8, v1, LX/UYt;->A08:Z

    iput-object v0, v1, LX/UYt;->A00:LX/LgU;

    iput-object v4, v1, LX/UYt;->A05:Ljava/util/Map;

    iput-boolean v3, v1, LX/UYt;->A06:Z

    iput-object v2, v1, LX/UYt;->A04:Ljava/lang/Integer;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-eq v4, v8, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d60029437aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/M97;->A00:LX/M97;

    goto/16 :goto_2

    :cond_8
    sget-object v7, LX/UpH;->A00:LX/UpH;

    goto/16 :goto_2

    :cond_9
    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x1

    goto/16 :goto_1
.end method

.method public static final A04(LX/McK;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/Throwable;)LX/McK;
    .locals 1

    instance-of v0, p0, LX/UpJ;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0L(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A08()V

    return-object p0

    :cond_0
    new-instance p0, LX/UpI;

    invoke-direct {p0, p2}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Sw;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2GR;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/VHa;

    iget v0, v5, LX/VHa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v5, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHa;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/VHa;

    invoke-direct {v5, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UmC;->A00:LX/UmC;

    invoke-virtual {v2, v1, v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Ljava/lang/String;)LX/20L;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/VHa;->A01:Ljava/lang/Object;

    iput v3, v5, LX/VHa;->A00:I

    invoke-static {v5, v1}, LX/2su;->A04(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/VHa;->A01:Ljava/lang/Object;

    iput v4, v5, LX/VHa;->A00:I

    invoke-static {v1, v2, p1, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/jvO;

    iget-object v0, v1, LX/jvO;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method private final A08()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uai;

    invoke-static {v3, v1}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/Uai;->A07:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Uai;->A07:Z

    const-string v0, "stale_cache_kept_after_failed_refresh"

    invoke-interface {v2, v0, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A09()V
    .locals 15

    iget-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0K(LX/UYt;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/A5b;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6002c437dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0R:Z

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0H:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0G(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A03:LX/McK;

    sget-object v10, LX/UpK;->A00:LX/UpK;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v11, v1, LX/UYt;->A03:LX/UYr;

    const/16 v12, 0xbf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v13}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206f5000e12ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v11

    const/4 v0, 0x2

    new-instance v8, LX/Upb;

    invoke-direct {v8, p0, v0}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    const-string v10, "PYMK_MESSENGER_PEOPLE_TAB_ALL"

    const/4 v12, 0x1

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    iget-object v2, v3, LX/UYt;->A03:LX/UYr;

    iget-object v0, v2, LX/UYr;->A03:LX/McK;

    if-eqz v0, :cond_5

    const/16 v1, 0xbf

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/UYr;->A02(LX/McK;LX/UYr;I)LX/UYr;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v3

    :cond_5
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V
    .locals 12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    move-object v4, p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/16 p1, 0xc

    new-instance v8, LX/SiK;

    move-object v6, p0

    move-object v9, p0

    move-object v10, v4

    move-object v11, v5

    move-object p0, v7

    invoke-direct/range {v8 .. v13}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v8, v0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, LX/MXO;

    invoke-direct/range {v2 .. v8}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0I:LX/8Oi;

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0M:LX/8Oi;

    const/16 v0, 0x44

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VRO;

    invoke-direct {v0, p1, v1}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2, v0, v4, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0J(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0E:LX/8Oi;

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0J:LX/8Oi;

    const/16 v0, 0x45

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VRO;

    invoke-direct {v0, p1, v1}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2, v0, v4, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0J(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0G:LX/8Oi;

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0K:LX/8Oi;

    const/16 v0, 0x46

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VRO;

    invoke-direct {v0, p1, v1}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2, v0, v4, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0J(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0N:LX/8Oi;

    if-eqz v4, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v4, p1, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/Trf;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function3;Z)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0U:LX/U4H;

    iget-object v2, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_2

    iget-object v14, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v14, LX/Lhe;

    if-eqz v14, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/UYt;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v10, 0xff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/16 v16, 0x3ff7

    const/4 v12, 0x0

    move-object/from16 v13, p0

    move-object v15, v12

    move/from16 p0, v11

    invoke-static/range {v12 .. v17}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MaN;

    invoke-direct {v0, v2, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v14, LX/Lhe;->A08:Ljava/lang/String;

    const/16 v0, 0x3b

    new-instance v1, LX/byZ;

    invoke-direct {v1, v4, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v14, v3, v4, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0D(LX/Lhe;LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V
    .locals 13

    move-object v8, p1

    iget-object v0, p1, LX/Lhe;->A02:LX/U7a;

    move-object v12, p2

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A02(LX/U7a;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/U7a;

    move-result-object v9

    :goto_0
    const/16 v10, 0x1fff

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/U4H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/U4H;->A01:LX/Lhe;

    iput-object v11, v5, LX/U4H;->A00:LX/Lhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0U:LX/U4H;

    iput-object v11, p2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0T:LX/Lhe;

    iget-object v4, p2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    iget-object v1, v2, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/U4H;->A00(LX/Lhe;)LX/Lhe;

    move-result-object v0

    invoke-static {v0, v2, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A09()V

    iget-object v0, p2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p2, 0x2

    new-instance v10, LX/PGd;

    move-object/from16 p0, p3

    move-object p1, v6

    invoke-direct/range {v10 .. v15}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v10, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/Lhe;->A02:LX/U7a;

    move-object v9, p1

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A02(LX/U7a;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/U7a;

    move-result-object v6

    :goto_0
    const/16 v7, 0x1fff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v8

    iput-object v8, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0T:LX/Lhe;

    iget-object v2, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UYt;

    invoke-static {v8, v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A09()V

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-boolean v0, v0, LX/UYt;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101510002199aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v7, LX/PGd;

    move-object v10, p2

    move-object p0, v3

    invoke-direct/range {v7 .. v12}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0F(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lhe;

    if-eqz v7, :cond_2

    iget-object v8, v7, LX/Lhe;->A02:LX/U7a;

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-object v0, v8, LX/U7a;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    const/16 v9, 0x1fff

    const/4 v10, 0x0

    move-object v6, v5

    invoke-static/range {v5 .. v10}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MaN;

    invoke-direct {v0, v2, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A08()V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v6, v1, v0, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206f5000e12ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    const/4 v6, 0x0

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v4, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/UYt;

    invoke-static {v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0K(LX/UYt;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v3, LX/UYt;->A03:LX/UYr;

    new-instance v14, LX/UpJ;

    invoke-direct {v14, v5}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0xbf

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 p0, v6

    invoke-static/range {v8 .. v17}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v4, v7, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    iget-object v2, v3, LX/UYt;->A03:LX/UYr;

    iget-object v0, v2, LX/UYr;->A03:LX/McK;

    if-eqz v0, :cond_4

    const/16 v1, 0xbf

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/UYr;->A02(LX/McK;LX/UYr;I)LX/UYr;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v3

    goto :goto_2
.end method

.method public static final A0H(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x1

    move-object v9, p0

    iput-boolean v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Q:Z

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v5

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/UmC;->A00:LX/UmC;

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/LeK;

    move-result-object v0

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/LeK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 p0, 0x0

    if-nez v1, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A04:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/DxS;Z)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    move-result-object v10

    iput-object v10, v9, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v8, LX/MXB;

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v10, v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    invoke-static {v10, v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    iget-object v1, v2, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lhe;

    invoke-static {v0, v2, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A09()V

    return-void
.end method

.method private final A0J(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V
    .locals 8

    move-object v6, p3

    if-eqz p3, :cond_0

    move-object v2, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/MXP;

    move-object v5, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/MXP;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/UYt;)Z
    .locals 4

    iget-boolean v0, p0, LX/UYt;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Lhe;->A01:LX/Trf;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UYt;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Trf;->A02:LX/Trf;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0L(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/LeK;

    move-result-object v0

    iget-object v0, v0, LX/LeK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d60041438eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method


# virtual methods
.method public final A0M()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0L:LX/8Oi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-object v0, v1, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpI;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A01:LX/McK;

    instance-of v0, v0, LX/UpI;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E:LX/U0q;

    iget-object v0, v1, LX/U0q;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/U0q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/U0q;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    :cond_2
    invoke-static {p0, v7}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0H(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(LX/Vdy;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/UYt;

    iget-object v0, v3, LX/UYt;->A05:Ljava/util/Map;

    invoke-static {p2, p1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x1bf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F:LX/U2z;

    iget-boolean v0, v2, LX/U2z;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U2z;->A06:Z

    iget-object v0, v2, LX/U2z;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v2, LX/U2z;->A02:LX/Uip;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0H:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
