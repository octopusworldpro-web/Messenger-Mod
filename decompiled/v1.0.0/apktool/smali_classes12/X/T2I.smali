.class public final LX/T2I;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowSeeMoreFragment"


# instance fields
.field public A00:I

.field public A01:LX/2dB;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8qQ;

.field public A04:LX/Trj;

.field public A05:LX/4IP;

.field public A06:LX/2GR;

.field public A07:LX/RXO;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/8Fv;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:LX/VdA;

.field public A0E:LX/4ES;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/9tH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0H:LX/13Y;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0G:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0J:LX/13Y;

    sget-object v0, LX/9tH;->A0B:LX/9tH;

    iput-object v0, p0, LX/T2I;->A0K:LX/9tH;

    sget-object v0, LX/Trj;->A08:LX/Trj;

    iput-object v0, p0, LX/T2I;->A04:LX/Trj;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0I:LX/13Y;

    return-void
.end method

.method private final A01()I
    .locals 5

    iget-object v0, p0, LX/T2I;->A04:LX/Trj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    const-string v4, "fbUserSession"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/T2I;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed0001382aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/T2I;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed0002382bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x32

    return v0

    :cond_4
    invoke-static {p0}, LX/T2I;->A03(LX/T2I;)LX/27t;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x1e

    return v0
.end method

.method public static final A02(LX/T2I;)LX/2dB;
    .locals 1

    iget-object v0, p0, LX/T2I;->A04:LX/Trj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2dB;->A0E:LX/2dB;

    return-object v0

    :cond_0
    sget-object v0, LX/2dB;->A0F:LX/2dB;

    return-object v0

    :cond_1
    sget-object v0, LX/2dB;->A0C:LX/2dB;

    return-object v0

    :cond_2
    sget-object v0, LX/2dB;->A08:LX/2dB;

    return-object v0

    :cond_3
    sget-object v0, LX/2dB;->A0P:LX/2dB;

    return-object v0
.end method

.method public static final A03(LX/T2I;)LX/27t;
    .locals 0

    iget-object p0, p0, LX/T2I;->A0H:LX/13Y;

    invoke-static {p0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/Trj;)LX/T2I;
    .locals 3

    new-instance v2, LX/T2I;

    invoke-direct {v2}, LX/T2I;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PeopleYouMayKnowSeeMoreFragmentSurfaceKey"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A05(LX/T2I;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/T2I;->A04:LX/Trj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "PYMK_MESSENGER_INBOX"

    return-object v0

    :cond_0
    const-string v0, "PYMK_MESSENGER_JEWEL"

    return-object v0

    :cond_1
    const-string v0, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    return-object v0

    :cond_2
    const/16 v0, 0xb4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    return-object v0

    :cond_4
    const-string v0, "PYMK_MESSENGER_PEOPLE_TAB"

    return-object v0
.end method

.method public static final A06(LX/T2I;)V
    .locals 4

    iget-object v0, p0, LX/T2I;->A0H:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070400033335L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/T2I;->A06:LX/2GR;

    const-string v2, "inboxPymkRepository"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/T2I;->A01()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/T2I;->A07(Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/T2I;->A07(Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method

.method private final A07(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 24

    const-string v3, "fbUserSession"

    move-object/from16 v11, p0

    move/from16 v20, p2

    if-eqz p2, :cond_0

    iget-object v0, v11, LX/T2I;->A0H:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v19, 0x5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82070400051326L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v19

    :goto_0
    iget-object v0, v11, LX/T2I;->A0C:Lcom/facebook/litho/LithoView;

    move-object/from16 v18, v0

    if-eqz v0, :cond_12

    iget-object v10, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v11, LX/T2I;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v11, LX/T2I;->A06:LX/2GR;

    if-nez v8, :cond_4

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v11, LX/T2I;->A0D:LX/VdA;

    if-nez v7, :cond_5

    const-string v0, "actionListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v11, LX/T2I;->A08:Z

    move/from16 v22, v0

    const/16 v0, 0x9

    new-instance v6, LX/SOl;

    invoke-direct {v6, v11, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Trj;->A03:LX/Trj;

    iget-object v1, v11, LX/T2I;->A04:LX/Trj;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v0, LX/Trj;->A05:LX/Trj;

    if-ne v1, v0, :cond_7

    invoke-static {v11}, LX/T2I;->A03(LX/T2I;)LX/27t;

    iget-object v0, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311000d2c96L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v1, v11, LX/T2I;->A04:LX/Trj;

    sget-object v0, LX/Trj;->A04:LX/Trj;

    if-ne v1, v0, :cond_c

    invoke-static {v11}, LX/T2I;->A03(LX/T2I;)LX/27t;

    iget-object v0, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100172c9cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v13, 0x1

    :goto_1
    iget-boolean v0, v11, LX/T2I;->A09:Z

    move/from16 v21, v0

    const/16 v14, 0xa

    new-instance v12, LX/SOl;

    invoke-direct {v12, v11, v14}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v11, LX/T2I;->A04:LX/Trj;

    sget-object v0, LX/Trj;->A07:LX/Trj;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/Trj;->A02:LX/Trj;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    move-object/from16 v23, p1

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/T2I;->A03(LX/T2I;)LX/27t;

    iget-object v0, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v13, 0x0

    goto :goto_1

    :cond_d
    invoke-static {v0}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iget-object v15, v11, LX/T2I;->A03:LX/8qQ;

    if-nez v15, :cond_10

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v11, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v11, LX/T2I;->A0K:LX/9tH;

    move-object v1, v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/Maq;

    invoke-direct {v3, v0, v1, v2, v15}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Shx;

    invoke-direct {v2, v11, v14}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TUq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TUq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TUq;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/TUq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TUq;->A03:LX/2GR;

    iput-object v7, v1, LX/TUq;->A02:LX/VdA;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/TUq;->A0G:Z

    iput-object v6, v1, LX/TUq;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TUq;->A0E:Z

    iput-boolean v13, v1, LX/TUq;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/TUq;->A0F:Z

    move/from16 v0, v19

    iput v0, v1, LX/TUq;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/TUq;->A0H:Z

    iput-object v12, v1, LX/TUq;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUq;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/TUq;->A0C:Z

    iput-boolean v4, v1, LX/TUq;->A0B:Z

    iput-object v3, v1, LX/TUq;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TUq;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_12
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x43b9

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, p0, LX/T2I;->A06:LX/2GR;

    const v0, 0x14433

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A07:LX/RXO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, p0, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A03:LX/8qQ;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "PeopleYouMayKnowSeeMoreFragmentSurfaceKey"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/Trj;

    if-eqz v0, :cond_7

    check-cast v1, LX/Trj;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    const/16 v2, 0x8

    if-eq v1, v0, :cond_3

    :goto_1
    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/16 v2, 0x11

    :cond_3
    :goto_2
    sget-object v1, LX/Trj;->A03:LX/Trj;

    iget-object v0, p0, LX/T2I;->A04:LX/Trj;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/8qO;->A0h:LX/8qO;

    :goto_3
    new-instance v0, LX/Uor;

    invoke-direct {v0, v1, p0, v2}, LX/Uor;-><init>(LX/8qO;LX/T2I;I)V

    iput-object v0, p0, LX/T2I;->A0D:LX/VdA;

    const/4 v1, 0x4

    new-instance v0, LX/Upa;

    invoke-direct {v0, p0, v1}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2I;->A0E:LX/4ES;

    const/4 v1, 0x5

    new-instance v0, LX/Upb;

    invoke-direct {v0, p0, v1}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2I;->A05:LX/4IP;

    return-void

    :cond_4
    sget-object v1, LX/8qO;->A0i:LX/8qO;

    goto :goto_3

    :cond_5
    const/16 v2, 0xf

    goto :goto_2

    :cond_6
    const/4 v2, 0x7

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public Evl()Z
    .locals 6

    iget-object v1, p0, LX/T2I;->A04:LX/Trj;

    sget-object v0, LX/Trj;->A07:LX/Trj;

    const-string v5, "fbUserSession"

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/T2I;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2dB;->A0P:LX/2dB;

    sget-object v2, LX/2dE;->A17:LX/2dE;

    sget-object v1, LX/2lA;->A0L:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v1, p0, LX/T2I;->A0B:LX/8Fv;

    if-nez v1, :cond_2

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PeopleYouMayKnowSeeMoreFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    sget-object v4, LX/LrP;->A00:LX/LrP;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x80e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012100151731L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v2, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/3Wu;->A04:LX/3Wu;

    const-string v0, ""

    invoke-virtual {v4, v3, v1, v2, v0}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x6d36f294

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v2, 0x2

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, LX/T2I;->A0C:Lcom/facebook/litho/LithoView;

    const v0, -0x556ce4bf

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x52e707ff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/T2I;->A06:LX/2GR;

    const-string v3, "inboxPymkRepository"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T2I;->A0E:LX/4ES;

    if-nez v0, :cond_1

    const-string v0, "itemChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v1, p0, LX/T2I;->A06:LX/2GR;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2GR;->A0A:Z

    iput-object v2, p0, LX/T2I;->A0C:Lcom/facebook/litho/LithoView;

    const v0, 0x277c79df

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2I;->A0B:LX/8Fv;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "PeopleYouMayKnowSeeMoreFragmentSurfaceKey"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/Trj;

    if-eqz v0, :cond_0

    check-cast v1, LX/Trj;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/Trj;->A08:LX/Trj;

    :cond_1
    iput-object v1, p0, LX/T2I;->A04:LX/Trj;

    sget-object v0, LX/Trj;->A08:LX/Trj;

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/T2I;->A02(LX/T2I;)LX/2dB;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/T2I;->A01:LX/2dB;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/T2I;->A07(Lcom/google/common/collect/ImmutableList;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2I;->A08:Z

    invoke-static {p0}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/T2I;->A06:LX/2GR;

    if-nez v3, :cond_3

    invoke-static {}, LX/Sfu;->A15()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, LX/T2I;->A01()I

    move-result v1

    iget-object v0, p0, LX/T2I;->A05:LX/4IP;

    if-nez v0, :cond_4

    const-string v0, "networkResultListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2, v0, v4, v1}, LX/2GR;->A07(Landroid/content/Context;LX/4IP;Ljava/lang/String;I)V

    iget-object v2, p0, LX/T2I;->A01:LX/2dB;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/T2I;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_5
    sget-object v5, LX/2d7;->A03:LX/2d7;

    sget-object v3, LX/2dE;->A17:LX/2dE;

    sget-object v4, LX/2dM;->A0p:LX/2dM;

    invoke-direct {p0}, LX/T2I;->A01()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    invoke-static/range {v0 .. v12}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/T2I;->A06:LX/2GR;

    if-nez v1, :cond_7

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/T2I;->A0E:LX/4ES;

    if-nez v0, :cond_9

    const-string v0, "itemChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    return-void
.end method
