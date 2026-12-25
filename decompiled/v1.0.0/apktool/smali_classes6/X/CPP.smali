.class public final LX/CPP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:I

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R6r;

.field public A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

.field public A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A04:LX/Qlu;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "HighlightsTabXMAComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPP;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/CPP;->A0A:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/CPP;->A09:J

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sput v0, LX/CPP;->A08:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    new-instance v7, LX/6hV;

    invoke-direct {v7, v0}, LX/6hV;-><init>(I)V

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v15, LX/1Wa;->A0E:LX/1Wc;

    const v10, 0x7f0c0021

    invoke-virtual {v8, v10}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/6hV;->GT4(F)V

    iget-object v1, v4, LX/CPP;->A04:LX/Qlu;

    sget-object v0, LX/Qlu;->A09:LX/Qlu;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    move-object v0, v2

    :goto_0
    sget-object v3, LX/RX8;->A00:LX/RX8;

    iget-object v1, v4, LX/CPP;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-virtual {v3, v1}, LX/RX8;->A05(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v11

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v5, 0x2e

    new-instance v1, LX/VVE;

    invoke-direct {v1, v4, v5}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v5, 0x2f

    new-instance v1, LX/VVE;

    invoke-direct {v1, v4, v5}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v11, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v12, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    sget-object v1, LX/Qkf;->A05:LX/Qkf;

    iget v5, v1, LX/Qkf;->value:I

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_7

    invoke-static {v15}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v7

    iget-object v1, v4, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v1}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v9}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v7, LX/9jv;->A01:LX/9js;

    iput-object v1, v5, LX/9js;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A02:LX/23I;

    iput-object v1, v5, LX/9js;->A0E:LX/23I;

    const/4 v1, 0x7

    iput v1, v5, LX/9js;->A04:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v5, LX/9js;->A0S:Ljava/lang/Float;

    iget-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    iput-object v1, v5, LX/9js;->A0C:LX/2Kv;

    iput-object v0, v5, LX/9js;->A0V:Ljava/lang/String;

    iget-object v0, v4, LX/CPP;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/RX8;->A02(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)Ljava/util/List;

    move-result-object v16

    const v12, 0x14433

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v5, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Qkf;->A03:LX/Qkf;

    iget v1, v0, LX/Qkf;->value:I

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_3

    iget-object v11, v4, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    iget-object v6, v4, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v1, v4, LX/CPP;->A01:LX/R6r;

    goto :goto_2

    :cond_1
    invoke-static {v6}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v11

    goto/16 :goto_1

    :cond_2
    iget-object v0, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v12}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v24, LX/RGj;

    iget-object v0, v4, LX/CPP;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/QSS;

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v32}, LX/QSS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/R6r;LX/RGj;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/RX8;->A04(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)Z

    move-result v1

    const v0, 0x7f1a001b

    if-eqz v1, :cond_4

    const v0, 0x7f1a000a

    :cond_4
    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    iget-object v2, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const v2, 0x7f1a0019

    if-nez v5, :cond_6

    :cond_5
    const v2, 0x7f1a001b

    :cond_6
    invoke-static {v6, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    iget-object v14, v4, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/CPP;->A01:LX/R6r;

    :try_start_1
    invoke-static {v12}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    invoke-static {v15}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v5

    iget-object v1, v4, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v1}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v9}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v5, LX/9jv;->A01:LX/9js;

    iput-object v1, v9, LX/9js;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A03:LX/23I;

    iput-object v1, v9, LX/9js;->A0E:LX/23I;

    iget-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    iput-object v1, v9, LX/9js;->A0C:LX/2Kv;

    iput-object v0, v9, LX/9js;->A0V:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v11, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v8, v10}, LX/1Wc;->A06(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8, v10}, LX/1Wc;->A01(F)I

    move-result v8

    int-to-float v8, v8

    const/4 v10, 0x0

    invoke-static {v8, v8, v10, v10}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v8

    iput-object v8, v0, LX/2jo;->A0M:LX/6gf;

    invoke-static {v11, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v11, v9}, LX/3G4;->A0k(F)V

    sget-object v0, LX/CPP;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v11, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-static {v0}, LX/RX8;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v11, v8}, LX/8UI;->A27(F)V

    move/from16 v0, v19

    invoke-virtual {v11, v0}, LX/3G4;->A0z(I)V

    invoke-static {v11, v12}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v8, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0F:Ljava/lang/String;

    const-string v0, "YOUTUBE_VIDEO"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "YOUTUBE_SHORTS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v14

    sget v0, LX/CPP;->A08:I

    iget-object v11, v4, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v8

    invoke-static {v15}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0v:LX/4PL;

    invoke-virtual {v1, v0, v15}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI4()I

    move-result v0

    invoke-static {v1, v8, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {v3, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/CPP;->A09:J

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    invoke-static {v9, v0, v14}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2Lb;->A27(I)V

    sget-wide v0, LX/CPP;->A0A:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    invoke-virtual {v9, v8}, LX/3G4;->A1C(I)V

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A13(I)V

    invoke-static {v9, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move/from16 v44, v19

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v44, LX/2Ky;

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v12

    move/from16 v54, v19

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v44

    :cond_a
    invoke-virtual {v5, v2}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v1, v4, LX/CPP;->A04:LX/Qlu;

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    if-ne v1, v0, :cond_b

    const v0, 0x7f144b1c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Omc;

    move/from16 v0, v19

    invoke-direct {v1, v6, v4, v0}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    const/16 v0, 0x30

    new-instance v6, LX/VVE;

    invoke-direct {v6, v4, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v7, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v5}, LX/9jv;->A27()LX/9js;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_b
    move-object/from16 v0, v18

    goto :goto_3

    :goto_4
    check-cast v12, LX/RGj;

    iget-object v11, v4, LX/CPP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v1, v4, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-static {v14, v13, v12}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/CL6;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v14, v2, LX/CL6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, v16

    iput-object v6, v2, LX/CL6;->A06:Ljava/util/List;

    move-object/from16 v6, v20

    iput-object v6, v2, LX/CL6;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v13, v2, LX/CL6;->A02:LX/R6r;

    iput-object v12, v2, LX/CL6;->A03:LX/RGj;

    iput-object v11, v2, LX/CL6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/CL6;->A01:LX/1Yw;

    iput-object v1, v2, LX/CL6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v2, LX/CL6;->A08:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_5
    invoke-virtual {v7, v2}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v0, v4, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v15}, LX/ALV;->A08(LX/1Wa;)LX/ALW;

    move-result-object v2

    iget-object v0, v4, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/ALW;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/ALW;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v5}, LX/ALW;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/ALW;->A01:LX/ALV;

    iput-object v1, v0, LX/ALV;->A05:Ljava/lang/String;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    invoke-static {v2, v1}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/ALW;->A27()LX/ALV;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, LX/9jv;->A2C(LX/1HM;)V

    new-instance v2, LX/9mI;

    invoke-direct {v2, v15}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    const v0, 0x7f0c0022

    invoke-virtual {v8, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v10}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/9mI;->A02(F)V

    invoke-static {v2, v3}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v7}, LX/9jv;->A27()LX/9js;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v32, LX/2LR;

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v0

    move/from16 v43, v19

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_d
    const/4 v0, 0x0

    goto :goto_6
.end method
