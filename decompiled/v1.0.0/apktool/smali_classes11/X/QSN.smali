.class public final LX/QSN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/6jN;

.field public A04:LX/R6r;

.field public A05:LX/RGj;

.field public A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A07:LX/Uku;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Vc9;


# direct methods
.method public static A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, p0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v0, p2}, LX/2jE;->A2a(LX/23I;)V

    return-object v0
.end method

.method public static A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/2jE;->A2E()V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {p1, v0}, LX/3G4;->A0z(I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3ed3d57f

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v11, 0x1

    new-instance v0, LX/SPk;

    move-object/from16 v12, p0

    invoke-direct {v0, v10, v12, v11}, LX/SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v18, 0x0

    const v17, 0x401ef

    new-instance v1, LX/4s9;

    invoke-direct {v1}, LX/4s9;-><init>()V

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v1, v0}, LX/4s9;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    iget-object v5, v12, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v4, v12, LX/QSN;->A00:I

    iget v3, v12, LX/QSN;->A01:I

    const-wide/16 v0, -0x1

    const/4 v2, -0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Qyq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/Qyq;->A09:Ljava/lang/Object;

    iput v4, v8, LX/Qyq;->A00:I

    iput v3, v8, LX/Qyq;->A06:I

    iput-wide v0, v8, LX/Qyq;->A08:J

    iput v2, v8, LX/Qyq;->A03:I

    iput v2, v8, LX/Qyq;->A01:I

    iput-wide v0, v8, LX/Qyq;->A07:J

    iput v2, v8, LX/Qyq;->A02:I

    iput v2, v8, LX/Qyq;->A05:I

    iput v2, v8, LX/Qyq;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/Vc9;

    iget-object v0, v12, LX/QSN;->A09:LX/Vc9;

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v16

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v10}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v15, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/SPi;

    invoke-direct {v0, v10, v12, v1}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v12, LX/QSN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v12, LX/QSN;->A04:LX/R6r;

    iget-object v13, v12, LX/QSN;->A05:LX/RGj;

    iget-object v7, v12, LX/QSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v12, LX/QSN;->A07:LX/Uku;

    :try_start_1
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v7, v12}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QQW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQW;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v2, v1, LX/QQW;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/QQW;->A02:LX/R6r;

    iput-object v13, v1, LX/QQW;->A03:LX/RGj;

    iput-object v7, v1, LX/QQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/QQW;->A05:LX/Uku;

    iput-object v0, v1, LX/QQW;->A01:LX/235;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A05:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_0
    new-instance v11, LX/QQh;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v5, v11, LX/QQh;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v2, v11, LX/QQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v11, LX/QQh;->A02:LX/R6r;

    iput-object v12, v11, LX/QQh;->A05:LX/Uku;

    iput-object v13, v11, LX/QQh;->A03:LX/RGj;

    iput-object v7, v11, LX/QQh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v11, LX/QQh;->A07:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v11, LX/QQh;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/Qcs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Qcs;->A00:LX/Qyq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TcH;

    invoke-direct {v0, v1, v9}, LX/TcH;-><init>(LX/1Yw;LX/QoY;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v10}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v1, LX/lSp;->A00:LX/1Aa;

    const-string v0, "highlightstab_enable_debug_overlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-static/range {v17 .. v25}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8, v2, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v12}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v11, LX/23I;->A0B:LX/23I;

    invoke-virtual {v7, v11}, LX/2jE;->A2a(LX/23I;)V

    iget-object v1, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    const-string v0, "GenId: "

    invoke-static {v2, v7, v0, v1}, LX/QSN;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    const-string v0, "Id: "

    invoke-static {v2, v7, v0, v1}, LX/QSN;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v1

    const-string v0, "MessageId: "

    invoke-static {v2, v1, v0, v7}, LX/QSN;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v1

    const-string v0, "SecondaryMessageId: "

    invoke-static {v2, v1, v0, v7}, LX/QSN;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    iget v0, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v1

    const-string v0, "Type: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v10, LX/2Kv;->A02:LX/2Kv;

    invoke-virtual {v1, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-static {v1, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v9

    const-string v7, "ThreadId: "

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0z(I)V

    invoke-static {v9, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v1

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    const-string v0, "IsThreadJoined: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-static {v1, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v8, v11, v2}, LX/QSN;->A06(Landroid/text/Layout$Alignment;LX/1Wa;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jE;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    const-string v0, "RankingScore: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v7, v0}, LX/3G4;->A0z(I)V

    invoke-static {v7, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move/from16 v29, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move/from16 v39, v6

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/QRO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QRO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/2sm;

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-direct {v2, v3, v1, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_5
    const-string v7, "<UNKNOWN>"

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
