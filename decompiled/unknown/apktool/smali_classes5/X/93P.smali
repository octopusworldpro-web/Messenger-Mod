.class public final LX/93P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4294

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93P;->A01:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93P;->A06:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93P;->A07:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93P;->A08:LX/13Y;

    const v1, 0x142fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93P;->A03:LX/13Y;

    const v1, 0xc02b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93P;->A00:LX/13Y;

    const v1, 0x241a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93P;->A02:LX/13Y;

    const/16 v0, 0x1c

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/93P;->A05:LX/0T4;

    const v1, 0x1c225

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93P;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;
    .locals 12

    const/4 v0, 0x1

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v11, 0x7f1404b2

    sget-object v0, LX/WVn;->A00:LX/WVn;

    sget-object v1, LX/WVo;->A00:LX/WVo;

    sget-object v2, LX/jf3;->A00:LX/jf3;

    sget-object v3, LX/jf4;->A00:LX/jf4;

    sget-object v4, LX/jf1;->A00:LX/jf1;

    sget-object v5, LX/jf2;->A00:LX/jf2;

    sget-object v6, LX/WVp;->A00:LX/WVp;

    filled-new-array/range {v0 .. v6}, [LX/WsP;

    move-result-object v10

    const/4 v9, 0x0

    move-object v6, p0

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)Landroid/text/SpannableString;
    .locals 1

    invoke-static {p3}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    iget-object p0, p2, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;I)Landroid/text/SpannableString;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1404ef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1404ae

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/93P;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;)Landroid/text/SpannableString;
    .locals 10

    const v9, 0x7f143170

    sget-object v3, LX/WVu;->A00:LX/WVu;

    sget-object v2, LX/jf6;->A00:LX/jf6;

    sget-object v1, LX/jf7;->A00:LX/jf7;

    sget-object v0, LX/jf5;->A00:LX/jf5;

    filled-new-array {v3, v2, v1, v0}, [LX/WsP;

    move-result-object v8

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-virtual/range {v4 .. v9}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v3

    const v9, 0x7f1404c1

    sget-object v0, LX/WVp;->A00:LX/WVp;

    filled-new-array {v0}, [LX/WsP;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, LX/0Ce;

    invoke-direct {p0, p1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p0, p2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static final A05(LX/93P;)LX/21c;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/93P;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A06(LX/93P;)LX/5T7;
    .locals 0

    iget-object p0, p0, LX/93P;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5T7;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/DbC;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v11, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-static {v1, v2, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v9

    const/4 v8, 0x4

    move-object/from16 v5, p6

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/D4W;->A00(LX/Noh;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v15, p8

    if-eqz v3, :cond_11

    sget-object v3, LX/Noh;->A0D:LX/Noh;

    if-ne v12, v3, :cond_5

    invoke-static {v2}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/21c;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {v5}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v11

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v3, 0x7f1e0010

    if-eqz v8, :cond_2

    new-instance v13, LX/CZz;

    invoke-direct {v13, v4, v6, v6, v3}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object p0, LX/1pt;->A0E:LX/1pt;

    const v3, 0x7f14268c

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f14268b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    sget-object p2, LX/23I;->A0D:LX/23I;

    new-instance v16, LX/DOb;

    move-object/from16 p5, v6

    move/from16 p6, v10

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array/range {v16 .. v16}, [LX/DOb;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object p0, LX/1pt;->A4k:LX/1pt;

    const v4, 0x7f14268f

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v4, 0x7f14268e

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    new-instance v4, LX/DOb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v12

    invoke-direct/range {p4 .. p9}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v12

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v11, :cond_1

    invoke-direct {v2, v9, v1}, LX/93P;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v15

    :goto_0
    const v1, 0x7f145d41

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/DbC;

    move-object/from16 p0, v3

    move/from16 p1, v7

    move/from16 p2, v10

    move-object v14, v6

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v11

    :cond_1
    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f1404ef

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1405d9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1404ae

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14268d

    filled-new-array {v8, v11, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v9, v1, v4, v2}, LX/93P;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)Landroid/text/SpannableString;

    move-result-object v15

    goto :goto_0

    :cond_2
    new-instance v14, LX/CZz;

    invoke-direct {v14, v4, v6, v6, v3}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object p0, LX/1pt;->A0E:LX/1pt;

    const v3, 0x7f14268c

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f14268b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    sget-object p2, LX/23I;->A0D:LX/23I;

    new-instance v16, LX/DOb;

    move-object/from16 p5, v6

    move/from16 p6, v10

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v11, :cond_3

    sget-object p0, LX/1pt;->A2W:LX/1pt;

    const v4, 0x7f145d3d

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f1404ae

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f145d3b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4, v5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v8, v1, v4, v2}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object p4

    new-instance v4, LX/DOb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v11, :cond_4

    invoke-direct {v2, v8, v1}, LX/93P;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v16

    :goto_1
    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v12

    invoke-direct/range {p4 .. p9}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v13

    const v1, 0x7f145d41

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p0

    new-instance v12, LX/DbC;

    move-object/from16 p1, v3

    move/from16 p2, v7

    move/from16 p3, v10

    move-object v15, v6

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_4
    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f1404ef

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1405d9

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f142632

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4, v5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v8, v1, v4, v2}, LX/93P;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)Landroid/text/SpannableString;

    move-result-object v16

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v3, 0x8309f200010605L

    invoke-static {v13, v3, v4}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0xa

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x7f1412b6

    const v5, 0x7f1412b5

    const v4, 0x7f1404b4

    if-eqz p10, :cond_6

    const v3, 0x7f1445ef

    const v5, 0x7f1445ee

    const v4, 0x7f1404ca

    :cond_6
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v1, v2, v4}, LX/93P;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;I)Landroid/text/SpannableString;

    move-result-object v12

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1e000a

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/CZw;

    invoke-direct {v5, v3, v4}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    const v3, 0x7f1404c0

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/BuN;

    move-object/from16 v16, v3

    move-object/from16 p3, v15

    move/from16 p4, v10

    invoke-direct/range {v16 .. v21}, LX/BuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, LX/DS6;

    invoke-direct {v9, v3, v6, v4, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v8, LX/DbC;

    move-object v14, v6

    move v15, v7

    move/from16 v16, v10

    move-object v10, v5

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v8

    :cond_7
    move-object v14, v6

    goto :goto_2

    :cond_8
    sget-object v3, LX/Noh;->A0C:LX/Noh;

    if-ne v12, v3, :cond_d

    invoke-static {v5}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v11

    sget-object p0, LX/1pt;->A6Z:LX/1pt;

    const v3, 0x7f14056b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f140567

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    sget-object p2, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 p5, v6

    move/from16 p6, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object p0, LX/1pt;->A3Q:LX/1pt;

    const v4, 0x7f14056c

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v4, 0x7f140568

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    new-instance v4, LX/DOb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v3, v4}, [LX/DOb;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object p0, LX/1pt;->A6b:LX/1pt;

    const v4, 0x7f14056d

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f1405d9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f140569

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v8}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v9, v1, v4, v2}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object p4

    new-instance v4, LX/DOb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v12

    invoke-direct/range {p4 .. p9}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v12

    if-eqz v11, :cond_a

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-direct {v2, v4, v1}, LX/93P;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v15

    :goto_3
    const v1, 0x7f145d3e

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/DbC;

    move-object v13, v6

    move-object v14, v6

    move-object/from16 p0, v3

    move/from16 p1, v7

    move/from16 p2, v10

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v11

    :cond_a
    const/4 v8, 0x0

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v5, v4, :cond_b

    const/4 v8, 0x1

    :cond_b
    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f1404ef

    if-eqz v8, :cond_c

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1404ae

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1405e4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140560

    filled-new-array {v11, v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-direct {v2, v9, v1, v4}, LX/93P;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v15

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1404ae

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14056a

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v9, v1, v4, v2}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v15

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v3, 0x101009100030e6cL

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v11, :cond_10

    if-eq v3, v9, :cond_10

    if-eq v3, v8, :cond_f

    if-eq v3, v10, :cond_e

    if-eq v3, v7, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const v3, 0x7f145d3e

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f1404ef

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1404b1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v3

    invoke-static {v5, v1, v3, v2}, LX/93P;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)Landroid/text/SpannableString;

    move-result-object v16

    sget-object v4, LX/Cw5;->A0m:LX/Cw5;

    new-instance v3, LX/Ca1;

    invoke-direct {v3, v4, v6}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object p2, LX/1pt;->A28:LX/1pt;

    const v4, 0x7f145d3c

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p5

    const v4, 0x7f145d3a

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p6

    sget-object p3, LX/2Kv;->A0B:LX/2Kv;

    sget-object p4, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 p7, v6

    move/from16 p8, v10

    move-object/from16 p1, v4

    invoke-direct/range {p1 .. p8}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object p2, LX/1pt;->A3g:LX/1pt;

    const v8, 0x7f145d3d

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p5

    const v8, 0x7f1404ae

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f145d3b

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v9}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v8

    invoke-static {v5, v1, v8, v2}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v8}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object p6

    new-instance v5, LX/DOb;

    move-object/from16 p1, v5

    invoke-direct/range {p1 .. p8}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v4, v5}, [LX/DOb;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v15

    move-object/from16 p7, p9

    invoke-direct/range {p2 .. p7}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v13

    new-instance v12, LX/DbC;

    move/from16 p2, v7

    move/from16 p3, v10

    move-object v14, v3

    move-object v15, v6

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_f
    const v3, 0x7f145d3e

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f1404ef

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f1404ae

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1405e4

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1404b0

    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v4

    invoke-static {v2}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v1, v4}, LX/93P;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v16

    sget-object v4, LX/Cw5;->A0m:LX/Cw5;

    new-instance v3, LX/Ca1;

    invoke-direct {v3, v4, v6}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object p2, LX/1pt;->A28:LX/1pt;

    const v4, 0x7f145d3c

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p5

    const v4, 0x7f145d3a

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p6

    sget-object p3, LX/2Kv;->A0B:LX/2Kv;

    sget-object p4, LX/23I;->A0D:LX/23I;

    new-instance p1, LX/DOb;

    move-object/from16 p7, v6

    move/from16 p8, v10

    invoke-direct/range {p1 .. p8}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v15

    move-object/from16 p7, p9

    invoke-direct/range {p2 .. p7}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v13

    new-instance v12, LX/DbC;

    move/from16 p2, v7

    move/from16 p3, v10

    move-object v14, v3

    move-object v15, v6

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_10
    const v3, 0x7f145d41

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, LX/93P;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v16

    sget-object v5, LX/Cw4;->A0C:LX/Cw4;

    const v4, 0x3fb84384

    new-instance v3, LX/CZy;

    invoke-direct {v3, v5, v4, v7}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object p2, LX/1pt;->A28:LX/1pt;

    const v4, 0x7f145d3c

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p5

    const v4, 0x7f145d3a

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p6

    sget-object p3, LX/2Kv;->A0B:LX/2Kv;

    sget-object p4, LX/23I;->A0D:LX/23I;

    new-instance p1, LX/DOb;

    move-object/from16 p7, v6

    move/from16 p8, v10

    invoke-direct/range {p1 .. p8}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v15

    move-object/from16 p7, p9

    invoke-direct/range {p2 .. p7}, LX/93P;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;

    move-result-object v13

    new-instance v12, LX/DbC;

    move/from16 p2, v7

    move/from16 p3, v10

    move-object v14, v3

    move-object v15, v6

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_11
    sget-object v4, LX/Cw5;->A0m:LX/Cw5;

    new-instance v3, LX/Ca1;

    invoke-direct {v3, v4, v6}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object p0, LX/1pt;->A3S:LX/1pt;

    const v4, 0x7f1404c3

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v4, 0x7f1404bc

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    sget-object p2, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 p5, v6

    move/from16 p6, v10

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object p0, LX/1pt;->A6Z:LX/1pt;

    const v5, 0x7f1404c4

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v5, 0x7f1404bd

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    new-instance v5, LX/DOb;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object p0, LX/1pt;->A3h:LX/1pt;

    const v8, 0x7f1404c5

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p3

    const v8, 0x7f1404be

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object p4

    new-instance v8, LX/DOb;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v4, v5, v8}, [LX/DOb;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v4, 0x7f1404c8

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/83d;

    invoke-direct {v9, v2, v15, v10}, LX/83d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f1404c6

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/BuN;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move/from16 p3, v7

    move-object/from16 p2, p9

    invoke-direct/range {v15 .. v20}, LX/BuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, LX/DS6;

    invoke-direct {v5, v9, v4, v11, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v4, 0x7f1404c9

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/93P;->A0M(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v12

    new-instance v8, LX/DbC;

    move v15, v7

    move/from16 v16, v10

    move-object v9, v5

    move-object v10, v3

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v8
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Noh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/DS6;
    .locals 16

    const v0, 0x7f1404c0

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v3, LX/Xk5;

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v9}, LX/Xk5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1404c6

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x2

    new-instance v10, LX/BuN;

    move-object/from16 v14, p5

    move-object v11, v5

    move-object v12, v6

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/BuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, v3, v10, v2, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/93P;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;
    .locals 3

    iget-object v0, p2, LX/93P;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/DUc;

    invoke-direct/range {v2 .. v7}, LX/DUc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2, v0}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;LX/jvQ;LX/NuN;)Ljava/lang/CharSequence;
    .locals 7

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/jvQ;->A00:Ljava/lang/String;

    iget-object v1, p4, LX/jvQ;->A01:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kXK;

    iget v3, v1, LX/kXK;->A01:I

    iget v0, v1, LX/kXK;->A00:I

    iget-object v1, v1, LX/kXK;->A02:Ljava/lang/String;

    if-ltz v3, :cond_0

    if-lez v0, :cond_0

    add-int v2, v3, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, v1}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0, p1, p3, p5}, LX/93P;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;LX/NuN;)Landroid/text/SpannableString;

    move-result-object v5

    :cond_2
    return-object v5
.end method

.method public static final A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const v1, 0x7f14053d

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 p2, 0x0

    invoke-virtual {p3, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length p0, p1

    :goto_0
    if-ge p2, p0, :cond_3

    aget-object v0, p1, p2

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p3, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "\u00a0"

    invoke-virtual {p3, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v8, p9

    invoke-static {v0, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v7, LX/AHs;->A07:LX/AHs;

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    invoke-virtual {v5, v4, v6, v7}, LX/93P;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p8, :cond_0

    move-object/from16 v8, p8

    :cond_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v14, LX/Bqi;

    move-object/from16 v2, p7

    invoke-direct {v14, v9, v2, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x29

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v12

    const/4 v3, 0x0

    new-instance v2, LX/VPP;

    move/from16 v11, p10

    invoke-direct/range {v2 .. v11}, LX/VPP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v15, LX/Br8;

    invoke-direct {v15, v1, v14, v8, v10}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p6, 0x0

    invoke-virtual {v5, v4, v6, v7}, LX/93P;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v11, LX/XsR;

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/XsR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 p3, p5

    move-object/from16 p2, v11

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-static/range {p1 .. p6}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06(LX/5Uv;LX/Yh9;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/String;)Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    move-result-object v2

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "MetaAiFeatureNuxFragment"

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v16, p6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p11

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {v2}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, v2}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BWc()LX/Wjg;

    move-result-object v1

    sget-object v0, LX/Wjg;->A04:LX/Wjg;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    xor-int/lit8 v8, v4, 0x1

    sget-object v11, LX/NpU;->A03:LX/NpU;

    invoke-static {v12}, LX/O7g;->A00(LX/5Uv;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/OP2;->A00(Landroid/content/Context;)LX/O4o;

    move-result-object v9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/Nsz;->A04:LX/Nsz;

    new-instance v12, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v14

    move-object/from16 p6, v14

    move-object/from16 p7, v14

    move-object/from16 p8, v14

    move-object/from16 p9, v14

    invoke-direct/range {v12 .. v26}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MetaAIConsentNuxLauncher"

    new-instance v5, LX/YBM;

    invoke-direct {v5, v6, v0}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    const/16 v1, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/NlB;

    invoke-direct {v4, v2, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v2, v4, LX/NlB;->A01:LX/PTU;

    iput-object v11, v4, LX/NlB;->A04:LX/NpU;

    iput-object v10, v4, LX/NlB;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/NlB;->A02:LX/O4o;

    iput-object v12, v4, LX/NlB;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v5, v4, LX/NlB;->A00:LX/PRh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/YqY;

    invoke-direct {v1, v0, v7, v8}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/OP2;->A01(Landroid/content/Context;LX/NlB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v0, 0x44e4

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2YS;

    move-object/from16 v4, p5

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_0
    :pswitch_0
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    if-eqz p5, :cond_2

    invoke-virtual {v9, v4}, LX/2YS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v9}, LX/2YS;->A01()Z

    move-result v0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101029300002796L

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    goto :goto_0

    :pswitch_5
    iget-object v0, v5, LX/93P;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, v2}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-virtual {v0}, LX/21c;->A0U()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8108aa00233d92L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8108aa00143d8eL

    goto :goto_2

    :pswitch_8
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105eb016c2d4fL

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_9
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb01702d51L

    goto :goto_2

    :pswitch_a
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb01732d54L

    goto :goto_2

    :pswitch_b
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb016f2d50L

    goto :goto_2

    :pswitch_c
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb014b2d42L

    goto :goto_2

    :pswitch_d
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb014c2d43L

    :goto_1
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_e
    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105eb01722d53L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :pswitch_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101a700001d31L

    :goto_2
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    goto :goto_5

    :pswitch_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101032d00022f1aL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/2YS;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    :goto_5
    :pswitch_11
    new-instance v8, LX/PP0;

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p10

    move-object v13, v2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 p3, v7

    move-object v9, v8

    move-object v10, v3

    move-object v11, v6

    invoke-direct/range {v9 .. v20}, LX/PP0;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v3, v2, v9}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v7

    iget-boolean v0, v7, LX/OKO;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/OKO;->A04:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v0, 0x20410b4d000049f2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/MoC;

    invoke-direct {v0, v6, v8, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v9, v0}, LX/93P;->A0T(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v8, v7}, LX/PP0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static final A0F(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v2, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move-object/from16 v14, p8

    move-object v3, p0

    if-eqz p6, :cond_8

    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-virtual {v12, p0, v2, v0}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-boolean v0, v0, LX/OKO;->A03:Z

    if-nez v0, :cond_9

    :cond_0
    const-string v8, "AiBotMentionsNuxFragmentV2"

    move-object/from16 v9, p2

    if-eqz v10, :cond_4

    sget-object v0, LX/Nrs;->A0J:LX/Nrs;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "AiBotMentionsNuxFragmentV2.entry_point"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AiBotMentionsNuxFragmentV2.thread_key"

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "require_explicit_acceptance"

    move/from16 v9, p10

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "open_expanded"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/0B9;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v11, v6, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    move-object/from16 p0, p9

    if-eqz p5, :cond_3

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-nez v10, :cond_3

    const-string v5, "mc_ai_bot_mentions_nux_request_key"

    const-string p1, "mc_ai_bot_mentions_nux_accepted_key"

    :cond_1
    const/16 p3, 0x0

    new-instance v10, LX/PPv;

    move-object/from16 p2, v5

    invoke-direct/range {v10 .. v18}, LX/PPv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v11, v5, v10}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v10, :cond_1

    invoke-static {v4, v3, v2, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/PQ0;

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p9}, LX/PQ0;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Nrs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/93P;->A05(LX/93P;)LX/21c;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v5

    instance-of v0, v5, LX/Ndg;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/Ndh;

    if-nez v0, :cond_5

    if-eqz p5, :cond_7

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v4, :cond_7

    new-instance v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxFragment;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "arg_entry_point"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityAiBotMentionsNuxFragment"

    :goto_2
    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v4, :cond_6

    new-instance v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "arg_entry_point"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityAiBotMentionsNuxForBlockingCountryFragment"

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "AiBotMentionsNuxForBlockingCountryFragment.entry_point"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AiBotMentionsNuxForBlockingCountryFragment.thread_key"

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "AiBotMentionsNuxForBlockingCountryFragment"

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "AiBotMentionsNuxFragmentV2.entry_point"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AiBotMentionsNuxFragmentV2.thread_key"

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "require_explicit_acceptance"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "open_expanded"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    if-eqz p5, :cond_a

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_9
    :goto_3
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {v12}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/5T7;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3
.end method

.method public static final A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    new-instance v11, LX/20w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/VPX;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v11}, LX/VPX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/5Uv;->A0w:LX/5Uv;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object p4

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object p3

    const/4 p2, 0x0

    move-object/from16 p1, p5

    move-object v8, v6

    move-object v9, p0

    move-object v10, v4

    move-object v12, v5

    move-object p0, v7

    invoke-virtual/range {v8 .. v17}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;)V
    .locals 10

    const v0, 0x7f1404ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb01550441L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {p1, p2, p0, v8, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v6

    const v0, 0x7f1404ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x103009100450097L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p0, v8, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v7

    const v0, 0x7f1405e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb01540440L

    invoke-static {v9, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p0, v8, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {p3, v5, v5, v0, v7}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p3, v4, v4, v0, v6}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p3, v3, v3, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f1404ae

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, LX/93P;->A05(LX/93P;)LX/21c;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, p3, v1, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v5

    const v0, 0x7f1405d9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, LX/93P;->A05(LX/93P;)LX/21c;

    const-string v0, "https://aistudio.facebook.com/policies"

    invoke-static {p0, p1, p3, v1, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    const v0, 0x7f1404ef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {p1}, LX/21c;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p3, v1, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {p2, v2, v2, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p2, v6, v6, v0, v5}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p2, v4, v4, v0, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;Z)V
    .locals 8

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p4

    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    sget-object v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    move-object v4, p1

    invoke-virtual {v1, p0, v2, p1, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p5, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, p5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/5Uv;->A0K:LX/5Uv;

    const/4 p3, 0x0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/4Nc;->A02:LX/4Nc;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 p4, 0x13

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-static/range {v1 .. v13}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :pswitch_3
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/5Uv;->A0K:LX/5Uv;

    const/4 p3, 0x0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/4Nc;->A02:LX/4Nc;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 p4, 0xf

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-static/range {v1 .. v13}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :pswitch_4
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/5Uv;->A0j:LX/5Uv;

    const/4 p3, 0x0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/4Nc;->A02:LX/4Nc;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 p4, 0x13

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    move p5, p3

    invoke-static/range {v1 .. v13}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :pswitch_5
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, p5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    goto :goto_0

    :pswitch_6
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, p5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    goto :goto_0

    :pswitch_7
    iget-object v0, p2, LX/93P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, p5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    :goto_0
    invoke-static {v3, p1, p4, v0}, LX/5UH;->A0K(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A0K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    move-object p0, p4

    invoke-static {p1, v3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p2

    iget-object v0, p2, LX/93P;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v2, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;

    move-object v6, p3

    move-object p1, p5

    move p3, p6

    move p4, p7

    invoke-direct/range {v2 .. v11}, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0L(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-virtual {v7, v8, v6, v5}, LX/93P;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v4, p10

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v8, v6, v5}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/5Uv;->A0G:LX/5Uv;

    move-object/from16 v13, p1

    if-eq v13, v0, :cond_0

    sget-object v0, LX/5Uv;->A0F:LX/5Uv;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/5Uv;->A0E:LX/5Uv;

    if-ne v13, v0, :cond_1

    :cond_0
    if-eqz p6, :cond_1

    iget-object v2, v7, LX/93P;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/OWe;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWe;

    const-string v1, "message_sharing_nux_invoked"

    const-string/jumbo v0, "true"

    invoke-static {v2, v1, v0}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/Doz;

    invoke-direct/range {v2 .. v8}, LX/Doz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v11

    invoke-virtual {v7, v8, v6, v5}, LX/93P;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    move/from16 v12, p11

    if-nez v0, :cond_3

    if-nez p11, :cond_3

    invoke-virtual {v2}, LX/Doz;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v7, LX/XsR;

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/XsR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v18, p7

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06(LX/5Uv;LX/Yh9;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/String;)Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MetaAiFeatureNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0M(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;
    .locals 2

    invoke-static {p2, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1404ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1404c2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v0

    invoke-static {p1, p2, v0, p0}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;LX/NuN;)Landroid/text/SpannableString;
    .locals 11

    move-object v6, p1

    move-object v7, p2

    invoke-static {p2, p1}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ndi;->A00:LX/Ndi;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    move-object v8, p3

    if-eqz v0, :cond_0

    const v10, 0x7f14341c

    sget-object v1, LX/WVv;->A00:LX/WVv;

    sget-object v0, LX/WVq;->A00:LX/WVq;

    filled-new-array {v1, v0}, [LX/WsP;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/B0w;->A00:LX/B0w;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v10, 0x7f14341e

    sget-object v2, LX/WVv;->A00:LX/WVv;

    sget-object v1, LX/WVq;->A00:LX/WVq;

    sget-object v0, LX/WVt;->A00:LX/WVt;

    filled-new-array {v2, v1, v0}, [LX/WsP;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p4, LX/Ndh;

    if-eqz v0, :cond_2

    const v10, 0x7f1431b2

    sget-object v1, LX/WVs;->A00:LX/WVs;

    sget-object v0, LX/WVr;->A00:LX/WVr;

    filled-new-array {v1, v0}, [LX/WsP;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v4

    const v10, 0x7f1431b3

    sget-object v2, LX/WVq;->A00:LX/WVq;

    sget-object v1, LX/jf6;->A00:LX/jf6;

    sget-object v0, LX/jf7;->A00:LX/jf7;

    filled-new-array {v2, v1, v0}, [LX/WsP;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v3

    const v10, 0x7f1431b4

    sget-object v0, LX/WVv;->A00:LX/WVv;

    filled-new-array {v0}, [LX/WsP;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p4, LX/Ndg;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, p0, p3}, LX/93P;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v5, p4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    aget-object v0, p4, v1

    iget-object v0, v0, LX/WsP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, p5}, LX/93P;->A04(Landroid/content/Context;[Ljava/lang/Object;I)LX/0Ce;

    move-result-object v6

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v1, p4, v4

    iget-object v3, v1, LX/WsP;->A01:Ljava/lang/String;

    iget v0, v1, LX/WsP;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/WsP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2, p0, p3, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static {v9, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x241a1

    invoke-static {v9, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    move-object v10, p0

    if-eqz v0, :cond_6

    iget-boolean v4, v0, LX/OJm;->A02:Z

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OJm;->A01:LX/NuN;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v3

    :cond_1
    invoke-static {v9, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    move-object/from16 v11, p3

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v1

    invoke-static {v9, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-nez v0, :cond_3

    const-string v0, ""

    new-instance v2, LX/OKO;

    invoke-direct {v2, v1, v0, v7, v7}, LX/OKO;-><init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V

    :goto_1
    iget-object v2, v2, LX/OKO;->A01:Ljava/lang/CharSequence;

    :goto_2
    const/4 v1, 0x0

    invoke-static {v9, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04:LX/OJm;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/OKO;

    invoke-direct {v0, v3, v2, v4, v1}, LX/OKO;-><init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V

    return-object v0

    :cond_3
    iget-object v13, v0, LX/OJm;->A01:LX/NuN;

    if-nez v13, :cond_4

    move-object v13, v1

    :cond_4
    iget-object v12, v0, LX/OJm;->A00:LX/jvQ;

    invoke-static/range {v8 .. v13}, LX/93P;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;LX/jvQ;LX/NuN;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, v0, LX/OJm;->A02:Z

    new-instance v2, LX/OKO;

    invoke-direct {v2, v13, v1, v0, v6}, LX/OKO;-><init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    invoke-virtual {p0, p1, v9, v11, v0}, LX/93P;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;LX/NuN;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto :goto_0
.end method

.method public A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p2

    move-object/from16 v2, p4

    invoke-static {p1, v2, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v1, p3

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v3, p0

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-static/range {v0 .. v11}, LX/93P;->A0L(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0R(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/AHs;->A0H:LX/AHs;

    sget-object v5, LX/Nrs;->A0I:LX/Nrs;

    move-object v3, p0

    move-object v4, p4

    move-object v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/93P;->A0G(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0S(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v11, p7

    if-eqz p7, :cond_0

    sget-object v7, LX/AHs;->A0A:LX/AHs;

    sget-object v13, LX/Nrs;->A0C:LX/Nrs;

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LX/VPY;

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v11}, LX/VPY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v10, LX/5Uv;->A0u:LX/5Uv;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v16

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v15

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v2

    move-object v9, v3

    move-object v11, v4

    move-object v12, v6

    invoke-virtual/range {v7 .. v16}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v7, LX/AHs;->A0B:LX/AHs;

    sget-object v13, LX/Nrs;->A0D:LX/Nrs;

    goto :goto_0
.end method

.method public final A0T(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/93P;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/Mns;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public A0U(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-static {p3, p1, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-string v2, "air131_summon_nux_accepted"

    const-wide v0, 0x8305eb0100043dL

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v3, LX/DEb;

    invoke-direct {v3, p3, p0, p5}, LX/DEb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "Air131InvocationNuxFragment.entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "Air131InvocationNuxFragment.thread_key"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "Air131InvocationNuxFragment.is_tee"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A00:LX/DEb;

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "Air131InvocationNuxFragment"

    invoke-virtual {v2, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb000d0431L

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/93P;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/93P;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/PEI;

    move v8, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/PEI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0X(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93P;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2M;

    invoke-virtual {v0, p2}, LX/J2M;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x44e4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2YS;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6000602c5L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/LoQ;->A01(Ljava/lang/String;)LX/LoQ;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032d00022f1aL

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/93P;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, p1}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a700001d31L

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/LoQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/LoQ;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    return v3

    :pswitch_5
    if-eqz p2, :cond_2

    invoke-virtual {v1, p2}, LX/2YS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :pswitch_6
    invoke-virtual {v1}, LX/2YS;->A01()Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    return v4

    :pswitch_8
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101029300002796L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107eb000839b6L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-virtual {v0}, LX/21c;->A0U()Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00233d92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00143d8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :pswitch_c
    return v3

    :pswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e00013977L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :cond_2
    :pswitch_e
    return v4

    :pswitch_f
    invoke-static {p0}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105eb016c2d4fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
        message = "use maybeShowUnifiedMetaAiNux() instead"
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    invoke-static {p1, p4, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p3

    move-object/from16 v5, p5

    move-object/from16 v9, p7

    move-object v7, v6

    invoke-static/range {v0 .. v10}, LX/93P;->A0F(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    invoke-static {p1, v4, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v11

    move-object v5, p0

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    invoke-static/range {v1 .. v12}, LX/93P;->A0E(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public G1K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/5T7;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v5, p4

    move v7, p5

    invoke-static/range {v1 .. v8}, LX/93P;->A0K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;ZZ)V

    return-void
.end method
