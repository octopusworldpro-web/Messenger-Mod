.class public final LX/Orp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EF;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/0T4;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Orp;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Orp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Orp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Orp;->A01:LX/13Y;

    const/16 v1, 0x75

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Orp;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public FxZ(Landroid/content/Context;LX/BSw;LX/6q2;Ljava/util/List;)Ljava/util/List;
    .locals 24

    move-object/from16 v23, p1

    move-object/from16 v8, p2

    move-object/from16 v16, p4

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/Orp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v7, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x41d86d7a

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7cbb8c0b

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3aa08276

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7009ce35

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7746b685

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v14

    const v0, -0x13bd0413

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v11

    iget-object v0, v6, LX/Orp;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q3;

    iget v1, v7, LX/6q2;->A02:I

    const/16 v20, 0x0

    sget-object v0, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v3, v8, v1, v4}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_0

    if-lez v11, :cond_0

    iget-object v10, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101025e00062581L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {v23 .. v23}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, LX/0Ce;

    invoke-direct {v13, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A6d:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    const v0, -0xf58301

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v2, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v3, 0x1

    new-instance v1, LX/Ndf;

    invoke-direct {v1, v2, v3}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v2, v1, LX/Ndf;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-virtual {v13, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-virtual {v13, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/0Ce;->A00()V

    invoke-virtual {v13, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f120106

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v1, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v11, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v19

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v18

    new-instance v2, LX/9wW;

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    iget-object v13, v5, LX/VmG;->A00:LX/KCt;

    const v11, -0x41d86d7a

    invoke-interface {v13, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_d

    const v5, -0x7cbb8c0b

    invoke-interface {v0, v5}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35b475ee    # -3334788.5f

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x2b102012

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v12

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5d50723d

    invoke-interface {v12, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_d

    invoke-interface {v13, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xff4be7e

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    sget-object v1, LX/3Wh;->A02:LX/3Wh;

    const v0, -0x179060bb

    invoke-interface {v12, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/3Wh;

    const/16 v0, 0xff

    new-instance v13, LX/DwB;

    invoke-direct {v13, v9, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x100

    new-instance v5, LX/DwB;

    invoke-direct {v5, v9, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x101

    new-instance v0, LX/DwB;

    invoke-direct {v0, v9, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v5, v0, v11}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x406d3049

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    if-nez v11, :cond_d

    iget-object v0, v6, LX/Orp;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q3;

    iget v1, v7, LX/6q2;->A02:I

    sget-object v0, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v5, v8, v1, v4}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142ce7

    invoke-static {v1, v5, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget-object v0, v6, LX/Orp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J9h;

    iget-object v0, v6, LX/Orp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "trueblue_verification_badge_null_state"

    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v5}, LX/J9h;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    new-instance v5, LX/9wW;

    move-object v13, v3

    move-object v14, v3

    move v15, v10

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81087e00013c93L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141104

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2009a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/VX5;

    invoke-direct {v0, v3, v6, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v3, LX/9wW;

    move-object v10, v0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    if-eqz v2, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_a
    return-object v16

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wW;

    iget-object v0, v0, LX/9wW;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/9wW;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_d
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public synthetic Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-object p4
.end method
