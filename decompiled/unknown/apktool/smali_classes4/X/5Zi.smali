.class public final LX/5Zi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Wa;

.field public final A03:LX/5VG;

.field public final A04:LX/4ey;

.field public final A05:LX/2rP;

.field public final A06:LX/1np;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/25h;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/5VG;LX/4ey;LX/2rP;LX/1np;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;ZZZ)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/5Zi;->A02:LX/1Wa;

    iput-object p1, p0, LX/5Zi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5Zi;->A03:LX/5VG;

    iput-object p8, p0, LX/5Zi;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/5Zi;->A08:LX/25h;

    iput-object p5, p0, LX/5Zi;->A04:LX/4ey;

    iput-object p7, p0, LX/5Zi;->A06:LX/1np;

    iput-boolean p10, p0, LX/5Zi;->A0B:Z

    iput-object p3, p0, LX/5Zi;->A00:LX/3E7;

    iput-boolean p11, p0, LX/5Zi;->A09:Z

    iput-object p6, p0, LX/5Zi;->A05:LX/2rP;

    iput-boolean p12, p0, LX/5Zi;->A0A:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v15, v4, LX/5Zi;->A03:LX/5VG;

    iget-object v2, v15, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    :goto_0
    const/4 v7, 0x0

    if-nez v3, :cond_1

    return-object v7

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/5Zi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81056d00002963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    sget-object v12, LX/4ds;->A00:LX/4ds;

    iget-object v6, v4, LX/5Zi;->A02:LX/1Wa;

    iget-object v0, v4, LX/5Zi;->A04:LX/4ey;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v13, v21

    move-object v14, v6

    invoke-virtual/range {v12 .. v17}, LX/4ds;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5VG;LX/4ey;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v5, v4, LX/5Zi;->A09:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v2, v3

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    const/4 v8, 0x2

    if-eqz v1, :cond_18

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v13, 0x4

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    if-ne v3, v2, :cond_17

    move-object v3, v1

    :cond_3
    :goto_2
    const/16 v19, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/5Zi;->A06:LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x101007c009d0c9fL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    sget-object v12, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {v2, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    if-eqz v5, :cond_16

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v13, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_3
    if-eqz v24, :cond_15

    iget-object v1, v4, LX/5Zi;->A00:LX/3E7;

    if-eqz v1, :cond_15

    const/16 v9, 0x46

    new-instance v1, LX/BqP;

    invoke-direct {v1, v4, v9}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    :goto_4
    if-eq v0, v2, :cond_6

    if-ne v13, v2, :cond_14

    move-object v13, v0

    :cond_6
    :goto_5
    if-nez v24, :cond_13

    const-string/jumbo v1, "\u00a0"

    :goto_6
    iget-object v0, v15, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_11

    iget-boolean v9, v0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    move/from16 v0, v19

    if-ne v9, v0, :cond_11

    const/4 v14, 0x1

    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1b00d1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    sget-object v3, LX/23I;->A0A:LX/23I;

    invoke-static {v3}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v6, v3}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v3

    invoke-virtual {v0, v11, v11, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v6

    const-string v3, " \u200b"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v3

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/Bps;

    invoke-direct {v3, v0, v8}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0x21

    invoke-virtual {v9, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_7
    invoke-static {v2, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_7
    if-nez v24, :cond_10

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    :goto_8
    iget-boolean v6, v4, LX/5Zi;->A0B:Z

    if-eqz v6, :cond_8

    iget-object v0, v4, LX/5Zi;->A05:LX/2rP;

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/5Zi;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/5Zi;->A06:LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c01660ce8L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v29, 0x0

    :cond_9
    if-nez v5, :cond_a

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    :cond_a
    sget-object v42, LX/2LP;->A02:LX/2LP;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LX/5Zi;->A05:LX/2rP;

    if-nez v5, :cond_c

    if-nez v6, :cond_c

    iget-object v1, v4, LX/5Zi;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/23I;->A0A:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    if-eqz v18, :cond_b

    if-nez v14, :cond_b

    sget-object v21, LX/2a0;->A08:LX/2a0;

    :goto_9
    invoke-virtual {v3, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v32, v19

    move/from16 v34, v11

    move/from16 v35, v19

    move/from16 v36, v11

    move/from16 v37, v19

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object v15, v0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_a
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v12

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v10

    move/from16 v46, v11

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_b
    sget-object v21, LX/2a0;->A02:LX/2a0;

    goto :goto_9

    :cond_c
    iget-object v8, v4, LX/5Zi;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v4, LX/5Zi;->A0A:Z

    if-eqz v6, :cond_d

    if-nez v5, :cond_d

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/5Zi;->A06:LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101007c01650ce7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v28, 0x0

    :cond_e
    if-eqz v29, :cond_f

    const/16 v1, 0x43e0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2I8;

    :goto_b
    invoke-virtual {v15}, LX/3An;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/23I;->A0A:LX/23I;

    new-instance v0, LX/Slz;

    move-object v14, v0

    move-object/from16 v15, v21

    move-object/from16 v16, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v25, v6

    move/from16 v26, v3

    move/from16 v27, v11

    invoke-direct/range {v14 .. v29}, LX/Slz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/2I8;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;ZZZZZ)V

    goto :goto_a

    :cond_f
    const/16 v20, 0x0

    goto :goto_b

    :cond_10
    move-object v8, v2

    goto/16 :goto_8

    :cond_11
    const/4 v14, 0x0

    :cond_12
    move-object v9, v1

    if-eqz v14, :cond_7

    goto/16 :goto_7

    :cond_13
    move-object/from16 v1, v24

    goto/16 :goto_6

    :cond_14
    new-instance v1, LX/2Kk;

    invoke-direct {v1, v0, v13}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v13, v1

    goto/16 :goto_5

    :cond_15
    move-object v13, v2

    goto/16 :goto_4

    :cond_16
    int-to-float v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    iget-wide v0, v13, LX/1Z2;->A00:J

    sget-object v14, LX/2Kf;->A0A:LX/2Kf;

    new-instance v13, LX/3Ae;

    invoke-direct {v13, v14, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v9, v13}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    goto/16 :goto_3

    :cond_17
    if-eq v1, v2, :cond_3

    new-instance v0, LX/2Kk;

    invoke-direct {v0, v3, v1}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v3, v0

    goto/16 :goto_2

    :cond_18
    const/4 v13, 0x2

    goto/16 :goto_1
.end method
