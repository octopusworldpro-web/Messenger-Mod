.class public final LX/QSS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/RGj;

.field public final A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

.field public final A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:LX/1Yw;

.field public final A09:LX/R6r;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HighlightsFeedSingleMediaAttachmentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QSS;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/R6r;LX/RGj;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p1, p7, p5, p6, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QSS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/QSS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/QSS;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iput-object p6, p0, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object p3, p0, LX/QSS;->A09:LX/R6r;

    iput-object p4, p0, LX/QSS;->A02:LX/RGj;

    iput-object p8, p0, LX/QSS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/QSS;->A08:LX/1Yw;

    iput-boolean p10, p0, LX/QSS;->A07:Z

    iput p9, p0, LX/QSS;->A00:I

    iput-boolean p11, p0, LX/QSS;->A0B:Z

    iput-boolean p12, p0, LX/QSS;->A0A:Z

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/lPu;)LX/QQu;
    .locals 15

    iget-object v4, p0, LX/QSS;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v8, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v4}, LX/RX8;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)D

    move-result-wide v0

    iget-object v3, p0, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4, v3, v2, v2}, LX/RX8;->A01(LX/VlT;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;IZ)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xf

    new-instance v10, LX/VOM;

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    invoke-direct/range {v10 .. v15}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/QSS;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, LX/QSS;->A0B:Z

    const/4 v4, 0x1

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/QQu;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/QQu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/QQu;->A01:Landroid/net/Uri;

    iput-object v8, v2, LX/QQu;->A05:Ljava/lang/String;

    iput-wide v0, v2, LX/QQu;->A00:D

    iput-object v7, v2, LX/QQu;->A04:Ljava/lang/String;

    iput-boolean v4, v2, LX/QQu;->A08:Z

    iput-object v10, v2, LX/QQu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/QQu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/QQu;->A03:LX/lPu;

    iput-boolean v5, v2, LX/QQu;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/VlT;LX/QSS;)V
    .locals 5

    iget-object v1, p1, LX/QSS;->A02:LX/RGj;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v3

    iget-object v2, p1, LX/QSS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, p1, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v0, LX/QnJ;->A0H:LX/QnJ;

    iget-object v4, p1, LX/QSS;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x67f9a724

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xd5

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x67f9a723

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x68

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/lPu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/lPu;->A00:LX/2qU;

    iput-object v0, v11, LX/lPu;->A01:LX/2Zw;

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v4, LX/1Wa;->A0E:LX/1Wc;

    const v10, 0x7f0c0021

    invoke-virtual {v9, v10}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v6, v0

    const v0, -0x67f9a722

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/VQd;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v6, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6hV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v7, v8, LX/QSS;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v12, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    sget-object v0, LX/Qkf;->A05:LX/Qkf;

    iget v13, v0, LX/Qkf;->value:I

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_4

    iget-boolean v0, v8, LX/QSS;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f1a0019

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f1a001b

    :cond_1
    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Qkf;->A07:LX/Qkf;

    iget v1, v0, LX/Qkf;->value:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v8, LX/QSS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v8, v0, v5, v11}, LX/QSS;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/lPu;)LX/QQu;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v6}, LX/2L2;->A27()LX/1WB;

    move-result-object v6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v5}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a00f4

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a0091

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-virtual {v9, v10}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v0, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v4, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    invoke-virtual {v4}, LX/3G4;->A0J()V

    iget-object v1, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v7}, LX/RX8;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v4, v3}, LX/3G4;->A0z(I)V

    const/16 v0, 0xb

    new-instance v1, LX/VRx;

    invoke-direct {v1, v8, v5, v0}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v2, v8, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-boolean v1, v8, LX/QSS;->A07:Z

    iget v0, v8, LX/QSS;->A00:I

    invoke-static {v5, v7, v2, v0, v1}, LX/RX8;->A01(LX/VlT;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_5

    iget-object v12, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    :cond_5
    const/4 v13, 0x0

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, v8, LX/QSS;->A08:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/Qkf;->A07:LX/Qkf;

    iget v2, v0, LX/Qkf;->value:I

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v8, LX/QSS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v8, v0, v5, v11}, LX/QSS;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/lPu;)LX/QQu;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-static {v6}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    iget-object v6, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v7}, LX/RX8;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)D

    move-result-wide v9

    double-to-float v0, v9

    invoke-virtual {v4, v0}, LX/3G4;->A0S(F)V

    sget-object v0, LX/QSS;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    new-instance v6, LX/VRx;

    invoke-direct {v6, v8, v5, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0x4a

    invoke-static {v8, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1S(LX/3E7;)V

    invoke-static {v4, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v2, v8, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-boolean v1, v8, LX/QSS;->A07:Z

    iget v0, v8, LX/QSS;->A00:I

    invoke-static {v5, v7, v2, v0, v1}, LX/RX8;->A01(LX/VlT;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
