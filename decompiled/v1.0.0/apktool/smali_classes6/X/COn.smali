.class public final LX/COn;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/COn;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v10

    const/4 v4, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/COn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v0, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v11, 0x1c041

    invoke-static {v11}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iget-object v2, v7, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/R4F;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    sub-long v16, v16, v0

    const-wide/32 v14, 0x5265c00

    div-long v12, v16, v14

    const-wide/16 v1, 0xa

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    const-wide/32 v3, 0xea60

    cmp-long v0, v16, v3

    if-gez v0, :cond_d

    const v0, 0x7f145c60

    :goto_0
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v10, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2, v8}, LX/2jE;->A2S(I)V

    iget-object v0, v7, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/1VG;->A03:LX/4Cg;

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v8}, LX/3G4;->A21(Z)V

    invoke-virtual {v2, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v4, v2, LX/2jE;->A01:LX/2jD;

    :cond_0
    iget-object v0, v7, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v7, LX/COn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-object v13, v7, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v12, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    :goto_3
    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    move-object v9, v2

    :goto_4
    invoke-static {v10, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LX/3G4;->A0V(F)V

    invoke-virtual {v11, v8}, LX/2jE;->A2S(I)V

    iget-object v0, v7, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2B()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v11, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/1VG;->A03:LX/4Cg;

    iget-object v0, v11, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v11}, LX/2jE;->A2I()V

    const-string v0, " \u00b7 "

    invoke-virtual {v11, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    invoke-virtual {v11, v8}, LX/3G4;->A21(Z)V

    const-string v0, ""

    invoke-virtual {v11, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v12

    sget-object v11, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/COn;->A06:J

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v4, :cond_2

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/SPi;

    invoke-direct {v0, v6, v7, v1}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object v11, v0

    move-object v13, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move/from16 v33, v5

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v8

    move/from16 v44, v5

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_2
    iget-object v15, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_3
    const v0, 0x7f14099c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :pswitch_4
    iget-object v0, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_4

    const/16 v0, 0x16e

    if-ge v1, v0, :cond_8

    const v1, 0x7f140a0f

    iget-object v0, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_4
    if-ne v1, v8, :cond_5

    const v0, 0x7f140a12

    :goto_6
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_5
    if-nez v1, :cond_6

    const v0, 0x7f140a10

    goto :goto_6

    :cond_6
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    const v0, 0x7f140a11

    goto :goto_6

    :cond_7
    const/16 v0, -0x16d

    if-gt v0, v1, :cond_8

    const v1, 0x7f140a0e

    iget-object v0, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    goto :goto_5

    :cond_8
    iget-object v15, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    goto :goto_7

    :pswitch_5
    iget-object v0, v7, LX/COn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2wP;

    invoke-direct {v0, v11}, LX/2wP;-><init>(I)V

    iget-object v0, v7, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const v11, 0x801c

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4R8;

    sget-object v11, LX/4RA;->A08:LX/4RA;

    invoke-virtual {v13, v11, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v15

    :goto_7
    if-nez v15, :cond_b

    move-object v15, v2

    :cond_9
    :goto_8
    invoke-static {v10, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11, v8}, LX/2jE;->A2S(I)V

    iget-object v0, v7, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2B()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v11, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/1VG;->A03:LX/4Cg;

    iget-object v0, v11, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v11}, LX/2jE;->A2I()V

    invoke-virtual {v11, v15}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    invoke-virtual {v11, v15}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v12, v0, :cond_a

    const/16 v9, 0xd

    new-instance v1, LX/VUk;

    move-object/from16 v0, v18

    invoke-direct {v1, v9, v0, v6, v7}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/2jE;->A2W(LX/3E7;)V

    :cond_a
    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v9, v11, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_4

    :pswitch_6
    const/16 v0, 0xac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    iget-object v14, v7, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/Qlu;->A0D:LX/Qlu;

    iget v0, v11, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v1

    iget v0, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v16, 0x1

    shl-long v16, v16, v5

    and-long v0, v0, v16

    long-to-int v13, v0

    if-eqz v13, :cond_9

    iget v0, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    if-eq v0, v11, :cond_9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "\u00a0"

    const-string v0, " "

    invoke-static {v1, v0, v9}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "\u2060"

    invoke-virtual {v11, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v8, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    sget-object v14, LX/1pt;->A0w:LX/1pt;

    iget-object v0, v7, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v13, v14, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/Bps;

    invoke-direct {v1, v0, v5}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v11, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    sget-object v2, LX/1pt;->A0J:LX/1pt;

    goto :goto_9

    :pswitch_8
    sget-object v2, LX/1pt;->A1T:LX/1pt;

    goto :goto_9

    :pswitch_9
    sget-object v2, LX/1pt;->A1L:LX/1pt;

    goto :goto_9

    :pswitch_a
    sget-object v2, LX/1pt;->A6u:LX/1pt;

    :goto_9
    invoke-static {v10}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v7, LX/COn;->A01:LX/235;

    invoke-static {v1, v2, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v0, v7, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0d(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0c(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0Y(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v3, v1, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_2

    :cond_d
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v16, v1

    if-gez v0, :cond_e

    div-long v16, v16, v3

    const v1, 0x7f145c5f

    :goto_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    cmp-long v0, v16, v14

    if-gez v0, :cond_f

    div-long v16, v16, v1

    const v1, 0x7f145c5e

    goto :goto_a

    :cond_f
    const-wide/32 v1, 0xa4cb800

    cmp-long v0, v16, v1

    if-gez v0, :cond_10

    const v0, 0x7f145c7b

    goto/16 :goto_0

    :cond_10
    move-wide/from16 v16, v12

    const v1, 0x7f145c5d

    goto :goto_a

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
