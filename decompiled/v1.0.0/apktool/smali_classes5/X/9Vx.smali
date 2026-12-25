.class public final LX/9Vx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/76e;

.field public final A04:LX/91v;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/90j;

.field public final A0A:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A0B:LX/23N;

.field public final A0C:LX/9ER;

.field public final A0D:LX/935;

.field public final A0E:LX/92D;

.field public final A0F:LX/92z;

.field public final A0G:LX/fag;

.field public final A0H:LX/BR8;

.field public final A0I:LX/925;

.field public final A0J:LX/AKi;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/ui/emoji/model/Emoji;LX/23N;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9ER;LX/935;LX/92D;LX/92z;LX/76e;LX/fag;LX/BR8;LX/925;LX/91v;LX/AKi;IIZZZZZZZZZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p12

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Vx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, p0, LX/9Vx;->A03:LX/76e;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/9Vx;->A0E:LX/92D;

    iput-object v1, p0, LX/9Vx;->A04:LX/91v;

    iput-object v2, p0, LX/9Vx;->A0I:LX/925;

    iput-object v5, p0, LX/9Vx;->A0F:LX/92z;

    iput-object p2, p0, LX/9Vx;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/9Vx;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9Vx;->A05:Z

    iput-object p5, p0, LX/9Vx;->A0A:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p3, p0, LX/9Vx;->A09:LX/90j;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9Vx;->A0H:LX/BR8;

    iput-object p9, p0, LX/9Vx;->A0D:LX/935;

    iput-object p8, p0, LX/9Vx;->A0C:LX/9ER;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9Vx;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9Vx;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9Vx;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9Vx;->A0M:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9Vx;->A0J:LX/AKi;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9Vx;->A0R:Z

    move/from16 v0, p18

    iput v0, p0, LX/9Vx;->A06:I

    move/from16 v0, p19

    iput v0, p0, LX/9Vx;->A07:I

    iput-object v3, p0, LX/9Vx;->A0G:LX/fag;

    iput-object p6, p0, LX/9Vx;->A0B:LX/23N;

    iput-object p4, p0, LX/9Vx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/9Vx;->A0Q:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/9Vx;->A0O:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/9Vx;->A0P:Z

    return-void
.end method

.method private final A06(I)I
    .locals 4

    iget-object v0, p0, LX/9Vx;->A04:LX/91v;

    iget-object v3, v0, LX/91v;->A03:LX/SgL;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(LX/BR8;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10104d0001b4327L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/16 v16, 0x0

    const/16 v54, 0x0

    const/4 v3, 0x0

    const/16 v35, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9Vx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const/16 v1, 0x4326

    new-instance v12, LX/2wP;

    invoke-direct {v12, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x4321

    new-instance v11, LX/2wP;

    invoke-direct {v11, v1}, LX/2wP;-><init>(I)V

    const v1, 0x102d0

    new-instance v10, LX/2wP;

    invoke-direct {v10, v1}, LX/2wP;-><init>(I)V

    const v1, 0x1005c

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    iget-object v4, v0, LX/9Vx;->A09:LX/90j;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/90j;->A00()LX/90k;

    move-result-object v23

    :goto_0
    iget-boolean v14, v0, LX/9Vx;->A0P:Z

    if-eqz v14, :cond_16

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/9Vs;->A07(LX/VlT;LX/90k;)LX/9Vt;

    move-result-object v1

    :goto_1
    iget-object v5, v0, LX/9Vx;->A0E:LX/92D;

    iget-boolean v9, v5, LX/92D;->A09:Z

    if-eqz v9, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2LR;

    move-object v4, v2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v0

    move/from16 v15, v16

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v9, v0, LX/9Vx;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v9

    iget-boolean v9, v0, LX/9Vx;->A0R:Z

    move/from16 v22, v9

    iget-boolean v13, v0, LX/9Vx;->A0N:Z

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v47

    invoke-static {v8, v9}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v9

    const/4 v15, 0x1

    if-nez v22, :cond_1b

    if-nez v13, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v8

    if-nez v8, :cond_1b

    if-nez v9, :cond_1b

    const/16 v26, 0x0

    iget-object v5, v0, LX/9Vx;->A0F:LX/92z;

    iget-object v6, v5, LX/92z;->A00:Lcom/facebook/stickers/model/Sticker;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v5, LX/92z;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/92z;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Vx;->A0G:LX/fag;

    const-wide v4, 0x82066a000a1219L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v7, LX/28Z;

    invoke-direct {v7, v4, v5}, LX/28Z;-><init>(J)V

    if-eqz v1, :cond_2

    iget v3, v1, LX/9Vt;->A02:I

    int-to-long v3, v3

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v3, v8

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget v4, v1, LX/9Vt;->A01:I

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v19

    iget v1, v1, LX/9Vt;->A00:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v20

    :goto_2
    move-object/from16 v15, v47

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move/from16 v26, v14

    invoke-static/range {v15 .. v26}, LX/9Wl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/1Wa;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/stickers/model/Sticker;LX/fag;LX/90k;Ljava/lang/String;Ljava/lang/String;Z)LX/AyS;

    move-result-object v6

    return-object v6

    :cond_2
    move-object/from16 v19, v3

    move-object/from16 v20, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/20x;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/9Vx;->A0K:Z

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v5, :cond_8

    move-object/from16 v6, v47

    move-object/from16 v5, v17

    invoke-virtual {v13, v6, v5}, LX/20x;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v8, v0, LX/9Vx;->A03:LX/76e;

    iget v7, v0, LX/9Vx;->A07:I

    iget-object v1, v0, LX/9Vx;->A0B:LX/23N;

    iget-object v9, v0, LX/9Vx;->A0C:LX/9ER;

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v5, 0x101017a00481b2fL

    invoke-static {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/90j;->A00()LX/90k;

    move-result-object v10

    :goto_3
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v3, v3, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v20

    if-eqz v9, :cond_4

    iget-boolean v3, v9, LX/9ER;->A01:Z

    const/16 v28, 0x1

    if-eq v3, v15, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    sget-object v3, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v25

    const/4 v3, 0x6

    new-instance v6, LX/Mnm;

    invoke-direct {v6, v8, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v5, LX/Mnm;

    invoke-direct {v5, v8, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v0, LX/9Vx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/23I;->A03:LX/23I;

    new-instance v3, LX/CPk;

    move-object/from16 v17, v3

    move-object/from16 v19, v47

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v26, v16

    move/from16 v27, v15

    invoke-direct/range {v17 .. v28}, LX/CPk;-><init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    if-eqz v28, :cond_6

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v9

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/9Vz;->A05(LX/90k;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/9Vz;->A03(LX/90k;)I

    move-result v0

    new-instance v6, LX/MpR;

    invoke-direct {v6, v3, v2, v1, v0}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v6

    :cond_6
    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v10, LX/90k;->A02:LX/90k;

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v10}, LX/2wP;->get()Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {}, LX/9Wk;->A00()V

    iget-boolean v10, v0, LX/9Vx;->A0M:Z

    iget-object v6, v0, LX/9Vx;->A0H:LX/BR8;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_9

    const/16 v19, 0x1

    :cond_9
    if-eqz v10, :cond_f

    if-eqz v19, :cond_a

    invoke-static {v6}, LX/9Vx;->A07(LX/BR8;)Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    sget-object v36, LX/9Wl;->A00:LX/9Wl;

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/9Vx;->A0I:LX/925;

    iget-object v10, v2, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v9, v2, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iget v8, v0, LX/9Vx;->A06:I

    const/16 v4, 0xc

    new-instance v2, LX/ShO;

    invoke-direct {v2, v0, v4}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/9Vx;->A0A:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v19, :cond_c

    const/16 v38, 0x0

    if-eqz v14, :cond_d

    :cond_c
    const/16 v38, 0x1

    :cond_d
    if-eqz v1, :cond_e

    iget v4, v1, LX/9Vt;->A02:I

    int-to-long v4, v4

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v4, v11

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    iget v4, v1, LX/9Vt;->A01:I

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v31

    iget v1, v1, LX/9Vt;->A00:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v26

    :goto_6
    xor-int/lit8 v40, v19, 0x1

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v32, v26

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    move/from16 v37, v8

    move/from16 v39, v14

    invoke-static/range {v27 .. v40}, LX/9Wl;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IZZZ)LX/9Wm;

    move-result-object v2

    :goto_7
    if-eqz v18, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const v5, 0x7f1a0002

    invoke-static {v6, v5}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/9Vx;->A04:LX/91v;

    iget v0, v0, LX/91v;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/MpR;

    invoke-direct {v6, v2, v1, v0, v5}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v6

    :cond_e
    move-object/from16 v30, v3

    move-object/from16 v31, v3

    goto :goto_6

    :cond_f
    if-eqz v19, :cond_10

    invoke-static {v6}, LX/9Vx;->A07(LX/BR8;)Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/16 v18, 0x0

    :cond_11
    sget-object v30, LX/9Wl;->A00:LX/9Wl;

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/9Vx;->A0I:LX/925;

    iget-object v15, v2, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v13, v2, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iget v12, v0, LX/9Vx;->A06:I

    const/16 v4, 0xd

    new-instance v2, LX/ShO;

    invoke-direct {v2, v0, v4}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v0, LX/9Vx;->A0A:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v19, :cond_12

    const/16 v34, 0x0

    if-eqz v14, :cond_13

    :cond_12
    const/16 v34, 0x1

    :cond_13
    if-eqz v1, :cond_14

    iget v2, v1, LX/9Vt;->A02:I

    int-to-long v4, v2

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v4, v4, v16

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    iget v2, v1, LX/9Vt;->A01:I

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v25

    iget v1, v1, LX/9Vt;->A00:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v26

    :goto_8
    xor-int/lit8 v36, v19, 0x1

    const-wide v1, 0x82066a000a1219L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v23

    move/from16 v31, v12

    move/from16 v35, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    invoke-static/range {v21 .. v36}, LX/9Wl;->A05(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IJZZZ)LX/9zU;

    move-result-object v2

    goto/16 :goto_7

    :cond_14
    move-object/from16 v24, v3

    move-object/from16 v25, v3

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v23, LX/90k;->A02:LX/90k;

    goto/16 :goto_0

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/90j;->A00()LX/90k;

    move-result-object v6

    :goto_9
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6}, LX/9Vz;->A02(LX/90k;)I

    move-result v1

    invoke-static {v5, v1}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    if-eqz v9, :cond_1a

    iget-boolean v1, v9, LX/9ER;->A01:Z

    if-ne v1, v15, :cond_1a

    const/4 v0, 0x3

    new-instance v1, LX/Mnm;

    invoke-direct {v1, v8, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/CMe;

    move-object/from16 v0, v47

    invoke-direct {v6, v0, v4, v1}, LX/CMe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_19
    sget-object v6, LX/90k;->A02:LX/90k;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/4 v1, 0x4

    new-instance v6, LX/Mnm;

    invoke-direct {v6, v8, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v5, LX/Mnm;

    invoke-direct {v5, v8, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101011f00011723L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    iget-object v0, v0, LX/9Vx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/23I;->A0C:LX/23I;

    new-instance v2, LX/CPk;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v47

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v7

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-direct/range {v17 .. v28}, LX/CPk;-><init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    return-object v2

    :cond_1b
    iget-boolean v4, v0, LX/9Vx;->A0Q:Z

    if-nez v4, :cond_1c

    iget-boolean v1, v0, LX/9Vx;->A0O:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/16 v21, 0x1

    const/16 v20, 0x1

    if-nez v22, :cond_1e

    :cond_1d
    const/16 v20, 0x0

    :cond_1e
    if-eqz v14, :cond_32

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/9Vs;->A0B(LX/VlT;LX/90k;)LX/BD6;

    move-result-object v7

    :goto_a
    iget-boolean v1, v0, LX/9Vx;->A0O:Z

    move/from16 v19, v1

    if-nez v1, :cond_31

    iget-object v1, v0, LX/9Vx;->A0H:LX/BR8;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_31

    sget-object v11, LX/1pt;->A6G:LX/1pt;

    :goto_c
    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget v12, v0, LX/9Vx;->A06:I

    move v9, v12

    if-eqz v20, :cond_1f

    invoke-direct {v0, v12}, LX/9Vx;->A06(I)I

    move-result v12

    :cond_1f
    iget-object v10, v0, LX/9Vx;->A04:LX/91v;

    iget v1, v10, LX/91v;->A02:I

    move/from16 v37, v1

    iget-boolean v1, v5, LX/92D;->A05:Z

    move/from16 v18, v1

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v39

    iget-object v8, v0, LX/9Vx;->A0D:LX/935;

    invoke-static {v8}, LX/9VM;->A00(LX/935;)Z

    move-result v43

    iget-object v1, v0, LX/9Vx;->A0J:LX/AKi;

    const/16 v45, 0x0

    if-eqz v1, :cond_20

    const/16 v45, 0x1

    :cond_20
    const/16 v1, 0xa

    new-instance v5, LX/ShO;

    invoke-direct {v5, v0, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v17, 0x0

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v0, LX/9Vx;->A0L:Z

    move/from16 v40, v5

    if-eqz v8, :cond_21

    iget-boolean v5, v8, LX/935;->A04:Z

    if-ne v5, v15, :cond_21

    iget-object v3, v10, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_d
    iget-object v3, v8, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v6

    iget-object v3, v0, LX/9Vx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v21, :cond_2e

    invoke-direct {v0, v9}, LX/9Vx;->A06(I)I

    move-result v35

    iget v5, v10, LX/91v;->A01:I

    move/from16 v16, v5

    :goto_e
    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v54, v9

    const/16 v17, 0x1

    :cond_21
    if-eqz v21, :cond_2d

    const/4 v8, 0x1

    if-eqz v7, :cond_2c

    iget v5, v7, LX/BD6;->A00:F

    const/high16 v2, 0x33000000

    invoke-static {v5, v2}, LX/9Vs;->A03(FI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v2, v7}, LX/9Vs;->A04(Landroid/graphics/drawable/Drawable;LX/BD6;)LX/1Yw;

    move-result-object v5

    :goto_f
    if-eqz v20, :cond_29

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v7, :cond_28

    iget v7, v7, LX/BD6;->A00:F

    if-nez v19, :cond_27

    if-nez v14, :cond_27

    const/high16 v8, 0x33000000

    :goto_10
    invoke-static {v2, v7, v9, v8}, LX/9Vs;->A01(Landroid/content/Context;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_11
    const/16 v7, 0xb

    new-instance v10, LX/ShO;

    invoke-direct {v10, v0, v7}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v8, LX/234;->A07:LX/234;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v0, v24

    invoke-virtual {v9, v11, v8, v7, v0}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    if-eqz v17, :cond_35

    const/4 v7, 0x0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v46

    if-nez v18, :cond_26

    move v7, v6

    if-lez v6, :cond_26

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v6}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    :goto_12
    move/from16 v36, v35

    if-eqz v46, :cond_22

    move/from16 v36, v37

    :cond_22
    new-instance v33, LX/beG;

    invoke-direct/range {v33 .. v33}, LX/beG;-><init>()V

    move/from16 v0, v22

    invoke-static {v4, v6, v7, v0}, LX/ZAb;->A06(LX/1Wa;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v32

    const/4 v8, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eqz v5, :cond_25

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    :goto_13
    new-instance v25, LX/AFW;

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v34, v10

    move/from16 v37, v24

    move/from16 v38, v22

    move/from16 v39, v24

    move/from16 v41, v18

    move/from16 v42, v24

    move/from16 v44, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v47

    invoke-direct/range {v25 .. v46}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    if-nez v22, :cond_23

    const/high16 v53, 0x3f000000    # 0.5f

    if-eqz v46, :cond_24

    :cond_23
    const/high16 v53, 0x3f800000    # 1.0f

    :cond_24
    new-instance v2, LX/ZAb;

    move-object/from16 v47, v2

    move-object/from16 v48, v25

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v23

    move-object/from16 v52, v6

    move/from16 v55, v35

    move/from16 v56, v7

    move/from16 v57, v16

    move/from16 v58, v46

    move/from16 v59, v19

    invoke-direct/range {v47 .. v59}, LX/ZAb;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/90k;Ljava/lang/String;FIIIIZZ)V

    return-object v2

    :cond_25
    const/16 v2, 0x1e

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    goto :goto_13

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_27
    iget-object v8, v0, LX/9Vx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/9Vs;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    goto/16 :goto_10

    :cond_28
    invoke-static {v2, v9}, LX/9Vs;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto/16 :goto_11

    :cond_29
    if-eqz v8, :cond_2b

    if-eqz v7, :cond_2a

    iget v7, v7, LX/BD6;->A00:F

    const/high16 v2, 0x33000000

    invoke-static {v7, v2}, LX/9Vs;->A03(FI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    goto/16 :goto_11

    :cond_2a
    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    goto/16 :goto_11

    :cond_2b
    move-object v2, v1

    goto/16 :goto_11

    :cond_2c
    invoke-static {v2}, LX/9Vs;->A05(LX/VlT;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_f

    :cond_2d
    const/4 v8, 0x0

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_2e
    move/from16 v35, v16

    goto/16 :goto_e

    :cond_2f
    iget-object v5, v10, LX/91v;->A03:LX/SgL;

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v5, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    goto/16 :goto_d

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_31
    sget-object v11, LX/1pt;->A4x:LX/1pt;

    goto/16 :goto_c

    :cond_32
    iget-boolean v1, v0, LX/9Vx;->A0O:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/9Vx;->A0D:LX/935;

    invoke-static {v1}, LX/9VM;->A00(LX/935;)Z

    move-result v4

    move-object/from16 v1, v23

    invoke-static {v2, v1, v4}, LX/9Vs;->A06(LX/VlT;LX/90k;Z)LX/B3g;

    move-result-object v1

    iget-object v7, v1, LX/B3g;->A01:LX/BD6;

    goto/16 :goto_a

    :cond_33
    if-eqz v4, :cond_34

    iget-object v1, v0, LX/9Vx;->A0H:LX/BR8;

    invoke-static {v1}, LX/9Vx;->A07(LX/BR8;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v2}, LX/9Vs;->A09(LX/VlT;)LX/BD6;

    move-result-object v7

    goto/16 :goto_a

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_35
    if-nez v5, :cond_36

    sget-object v27, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v23 .. v23}, LX/9Vz;->A02(LX/90k;)I

    move-result v0

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v7

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v5, v6}, LX/1Z2;-><init>(J)V

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v7, v8}, LX/1Z2;-><init>(J)V

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v36}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v5, v6}, LX/1Z2;-><init>(J)V

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    invoke-static/range {v27 .. v34}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :cond_36
    new-instance v3, LX/AQ3;

    invoke-direct {v3, v1}, LX/AQ3;-><init>(LX/VcB;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-nez v2, :cond_37

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_37
    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    new-instance v2, LX/AFW;

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v47

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move/from16 v35, v12

    move/from16 v36, v37

    move/from16 v37, v24

    move/from16 v38, v22

    move/from16 v41, v18

    move/from16 v42, v24

    move/from16 v44, v24

    move/from16 v46, v15

    invoke-direct/range {v25 .. v46}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v2
.end method
