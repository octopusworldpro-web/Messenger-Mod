.class public final LX/Ub8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Loc;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/UWR;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0Wk;

.field public final A0G:LX/8qO;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ub8;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ub8;->A0F:LX/0Wk;

    iput-object p4, p0, LX/Ub8;->A0B:Ljava/lang/Integer;

    iput-object p6, p0, LX/Ub8;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Ub8;->A0E:Ljava/lang/String;

    const-string v0, "INBOX_LOW_COUNT"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/8qO;->A0i:LX/8qO;

    :goto_0
    iput-object v0, p0, LX/Ub8;->A0G:LX/8qO;

    const/16 v0, 0xf

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-static {v0}, Lcom/facebook/messaging/friending/msys/FriendingEntrypointType;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A0C:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    :goto_1
    iput-object v0, p0, LX/Ub8;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "PYMK_MESSENGER_INBOX"

    :goto_2
    iput-object v0, p0, LX/Ub8;->A0D:Ljava/lang/String;

    const v0, 0x8116

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A09:LX/13Y;

    const v0, 0x2c08b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A08:LX/13Y;

    const/16 v0, 0x447e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A03:LX/13Y;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A06:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A07:LX/13Y;

    const v0, 0x20090

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A04:LX/13Y;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ub8;->A05:LX/13Y;

    new-instance v0, LX/UWR;

    invoke-direct {v0, p3, p4, p5}, LX/UWR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/Ub8;->A0A:LX/UWR;

    return-void

    :cond_1
    const-string v0, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "MESSENGER_INBOX"

    goto :goto_1

    :cond_3
    const-string v0, "MESSENGER_INBOX_ALL_COUNT"

    goto :goto_1

    :cond_4
    sget-object v0, LX/8qO;->A0j:LX/8qO;

    goto :goto_0
.end method

.method public static final A00(LX/Ub8;Ljava/lang/Integer;)LX/VYD;
    .locals 3

    iget-object v0, p0, LX/Ub8;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    iget-object v2, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/Up9;->A00:LX/Up9;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/Ub8;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fv;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/Ub8;->A01(Ljava/lang/Integer;)LX/9tH;

    move-result-object v0

    invoke-static {v2, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/Up7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Up7;->A00:LX/8Fv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v2, LX/Up8;->A00:LX/Up8;

    return-object v2
.end method

.method private final A01(Ljava/lang/Integer;)LX/9tH;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/Ub8;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/9tH;->A02:LX/9tH;

    return-object v0

    :cond_0
    sget-object v0, LX/9tH;->A04:LX/9tH;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Ub8;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/9tH;->A0B:LX/9tH;

    return-object v0

    :cond_3
    sget-object v0, LX/9tH;->A05:LX/9tH;

    return-object v0
.end method

.method public static final A02(LX/U9k;)LX/URT;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/U9k;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/U9k;->A08:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v10, v0, LX/U9k;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/U9k;->A05:Ljava/lang/Integer;

    iget-object v11, v0, LX/U9k;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/U9k;->A0D:Ljava/util/List;

    const/4 v3, 0x0

    const-wide/16 v20, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v23, 0x1

    new-instance v2, LX/URT;

    move-object v6, v3

    move-object v7, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v22, v1

    move/from16 p0, v1

    invoke-direct/range {v2 .. v24}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    return-object v2
.end method

.method private final A03(Ljava/lang/String;)LX/URT;
    .locals 3

    iget-object v0, p0, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/URT;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/U9k;I)LX/8qF;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/U9k;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/U9k;->A08:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, v0, LX/U9k;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/U9k;->A0D:Ljava/util/List;

    iget-object v2, v0, LX/U9k;->A03:LX/1Bi;

    iget-object v3, v0, LX/U9k;->A04:LX/1Bi;

    iget-object v7, v0, LX/U9k;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    const/16 p0, 0x1

    new-instance v0, LX/8qF;

    move/from16 v16, p1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    invoke-direct/range {v0 .. v18}, LX/8qF;-><init>(LX/B6n;LX/1Bi;LX/1Bi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v0
.end method

.method public static final A05(LX/Ub8;)V
    .locals 2

    iget-object v1, p0, LX/Ub8;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ub8;->A0E:Ljava/lang/String;

    const-string v0, "INBOX_ALL_COUNT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ub8;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0B()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Ub8;LX/URT;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    move-object/from16 v3, p1

    iget-object v1, v3, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Ub8;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Sw;

    iget-object v7, v3, LX/URT;->A0E:Ljava/lang/String;

    iget-object v8, v5, LX/Ub8;->A0H:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/Ub8;->A0A:LX/UWR;

    sget-object v1, LX/2lA;->A0Z:LX/2lA;

    sget-object v0, LX/2lA;->A0a:LX/2lA;

    invoke-virtual {v2, v1, v0, v3}, LX/UWR;->A01(LX/2lA;LX/2lA;LX/URT;)V

    iget-object v0, v5, LX/Ub8;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v2, v5, LX/Ub8;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-virtual {v3, v2, v7, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0F(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v7}, LX/Ub8;->A03(Ljava/lang/String;)LX/URT;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Sw;

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v14, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/URT;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/URT;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v14, LX/URT;->A0I:Z

    move/from16 v21, v0

    iget v0, v14, LX/URT;->A00:I

    move/from16 v20, v0

    iget-object v0, v14, LX/URT;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/URT;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/URT;->A0H:Ljava/util/List;

    move-object/from16 v16, v0

    iget-wide v4, v14, LX/URT;->A01:J

    iget-object v15, v14, LX/URT;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v11, v14, LX/URT;->A06:Ljava/lang/Long;

    iget-object v10, v14, LX/URT;->A05:Ljava/lang/Long;

    iget-boolean v9, v14, LX/URT;->A0K:Z

    iget-object v8, v14, LX/URT;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/URT;->A09:Ljava/lang/String;

    iget-object v6, v14, LX/URT;->A0F:Ljava/lang/String;

    iget-object v3, v14, LX/URT;->A0C:Ljava/lang/String;

    iget-boolean v2, v14, LX/URT;->A0J:Z

    iget-object v1, v14, LX/URT;->A02:LX/B6n;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/URT;

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move/from16 v32, v20

    move-wide/from16 v33, v4

    move/from16 v35, v21

    move/from16 p0, v9

    move/from16 p1, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v24

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v37}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    invoke-virtual {v13, v14, v0}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    :cond_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A07(LX/Ub8;LX/URT;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v1, p1, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sw;

    iget-object v2, p1, LX/URT;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/Ub8;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/Ub8;->A0A:LX/UWR;

    sget-object v0, LX/2lA;->A0h:LX/2lA;

    invoke-virtual {v1, v0, v0, p1}, LX/UWR;->A01(LX/2lA;LX/2lA;LX/URT;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Ub8;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v1, p0, LX/Ub8;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/Ub8;->A03(Ljava/lang/String;)LX/URT;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0, v1}, LX/2Sw;->A0F(LX/URT;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/Ub8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v5, LX/UUw;->A00:LX/UUw;

    iget-object v4, p0, LX/Ub8;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v2, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    new-instance v0, LX/VUW;

    invoke-direct {v0, p2, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/Ub8;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ub8;->A0E:Ljava/lang/String;

    const-string v0, "INBOX_ALL_COUNT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ub8;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27u;

    iget-object v0, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {p0}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v0, p2, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Ub8;->A0A:LX/UWR;

    invoke-static {v0}, LX/UWR;->A00(LX/UWR;)V

    iget-object v5, v0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2lA;->A1K:LX/2lA;

    iget-object v3, p2, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/9ld;->A00:LX/9ld;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p2, v6}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v2, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/Ub8;->A08(LX/Ub8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/VNg;

    invoke-direct {v0, p3, p1, v1}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/Ub8;->A06(LX/Ub8;LX/URT;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0B(Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v6, p4

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    const/4 v2, 0x4

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v12, v10, LX/Ub8;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v3, v8

    iget-boolean v0, v8, LX/8qF;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v9, p1

    if-eq v0, v11, :cond_3

    if-ne v0, v2, :cond_0

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v8, v0, v1}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v3

    iget-object v0, v10, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sw;

    iget-object v1, v8, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/Ub8;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4, v4}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/UUz;->A00:LX/UUz;

    invoke-virtual {v0, v9, v4, v8, v7}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    :goto_0
    iget-object v2, v3, LX/8qF;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    iget-object v0, v10, LX/Ub8;->A0A:LX/UWR;

    if-ne v2, v1, :cond_2

    iget-object v2, v0, LX/UWR;->A05:LX/8qS;

    iget-object v1, v0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UWR;->A01:LX/8qO;

    if-nez p4, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v2, v0, v1, v8, v6}, LX/8qS;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v10, LX/Ub8;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v2, v10, LX/Ub8;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/8qF;->A0C:Ljava/lang/String;

    new-instance v0, LX/YqX;

    invoke-direct {v0, v3, v5}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0F(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v0, LX/UWR;->A05:LX/8qS;

    iget-object v1, v0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UWR;->A01:LX/8qO;

    invoke-virtual {v2, v0, v1, v8}, LX/8qS;->A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v8, v0, v1}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v3

    iget-object v0, v10, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Sw;

    iget-object v14, v8, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v15, v10, LX/Ub8;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/Ub8;->A0D:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/UUz;->A00:LX/UUz;

    invoke-virtual {v0, v9, v4, v8, v7}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0C(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ub8;->A00:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub8;->A00:LX/Loc;

    new-instance v6, LX/UtD;

    invoke-direct {v6, p0, p1, p3}, LX/UtD;-><init>(LX/Ub8;LX/8qF;Ljava/lang/String;)V

    iget-object v5, p0, LX/Ub8;->A0F:LX/0Wk;

    invoke-static {v5}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v4

    iput-object p2, v4, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Ub8;->A01:Landroid/content/Context;

    const v0, 0x7f14474a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3V:LX/1pt;

    const/16 v1, 0x3c

    new-instance v0, LX/MCq;

    invoke-direct {v0, v2, v3, v1}, LX/MCq;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v4, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v4}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, p0, LX/Ub8;->A00:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    invoke-virtual {v5}, LX/0Wk;->A0t()V

    iget-object v0, p0, LX/Ub8;->A00:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A02()V

    :cond_1
    return-void
.end method

.method public final A0D(LX/8qF;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v0, p0, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Sw;

    iget-object v5, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/Ub8;->A0D:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/2Sw;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/Ub8;->A0A:LX/UWR;

    iget-object v0, v5, LX/UWR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, ""

    if-eq v0, v1, :cond_1

    iget-object v0, v5, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v5, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v5, LX/UWR;->A07:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    invoke-static {v3, v0, p2, v1, v2}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    iget-object v0, p0, LX/Ub8;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v0, p0, LX/Ub8;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ub8;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8s;

    invoke-virtual {v0, v6}, LX/U8s;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/UWR;->A05:LX/8qS;

    iget-object v1, v5, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/UWR;->A01:LX/8qO;

    if-nez p2, :cond_2

    move-object p2, v4

    :cond_2
    invoke-virtual {v2, v0, v1, p1, p2}, LX/8qS;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Ub8;->A09()V

    invoke-static {p0, v2}, LX/Ub8;->A00(LX/Ub8;Ljava/lang/Integer;)LX/VYD;

    move-result-object v1

    instance-of v0, v1, LX/Up7;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ub8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMq;

    iget-object v12, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Ub8;->A01:Landroid/content/Context;

    check-cast v1, LX/Up7;

    iget-object v13, v1, LX/Up7;->A00:LX/8Fv;

    iget-object v10, p0, LX/Ub8;->A0G:LX/8qO;

    invoke-direct {p0, v2}, LX/Ub8;->A01(Ljava/lang/Integer;)LX/9tH;

    move-result-object v0

    invoke-static {v0}, LX/UBE;->A00(LX/9tH;)LX/TuI;

    move-result-object v11

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/Up8;->A00:LX/Up8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ub8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfx;

    iget-object v3, p0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ub8;->A0F:LX/0Wk;

    iget-object v2, p0, LX/Ub8;->A0G:LX/8qO;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/Up9;->A00:LX/Up9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x40

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/Ub8;->A08(LX/Ub8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
