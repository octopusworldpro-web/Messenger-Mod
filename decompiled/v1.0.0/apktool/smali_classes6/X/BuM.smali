.class public final LX/BuM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/St7;

.field public final A03:LX/Bib;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/St7;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BuM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/BuM;->A03:LX/Bib;

    iput-object p2, p0, LX/BuM;->A01:LX/Bq2;

    iput-object p5, p0, LX/BuM;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/BuM;->A02:LX/St7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    new-instance v1, LX/Buk;

    invoke-direct {v1}, LX/Buk;-><init>()V

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v5, p0

    iget-object v2, v5, LX/BuM;->A03:LX/Bib;

    move-object/from16 v74, v2

    iget-object v2, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2jf;->A0m(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    new-instance v8, LX/Bul;

    invoke-direct {v8, v3, v0}, LX/Bul;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    :goto_1
    iget-object v3, v5, LX/BuM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v3

    iget-object v14, v5, LX/BuM;->A02:LX/St7;

    iget-object v13, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, 0x7f190024

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const v6, 0x7f1a002f

    move-object/from16 v3, v19

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget-object v7, v5, LX/BuM;->A01:LX/Bq2;

    iget-object v15, v5, LX/BuM;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v3, v20

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v17, 0x8

    move/from16 v3, v17

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/0Ce;

    invoke-direct {v11, v12, v6}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/j7Q;->$redex_init_class:LX/j7Q;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v9, 0xc

    if-eq v3, v9, :cond_1e

    const/16 v9, 0xd

    if-ne v3, v9, :cond_0

    const v3, 0x7f040050

    :goto_2
    invoke-static {v13, v3, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v9

    if-eqz v9, :cond_0

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v13, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    const/16 v9, 0x21

    invoke-virtual {v11, v3, v9}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const-string v3, "\u00a0"

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0Ce;->A00()V

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v3, LX/2jg;->A09:LX/2jg;

    if-eq v10, v3, :cond_1d

    sget-object v3, LX/2jg;->A0A:LX/2jg;

    if-eq v10, v3, :cond_1d

    move-object/from16 v3, v74

    iget-object v3, v3, LX/Bib;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v15, v3}, LX/Buk;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/2jf;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v12

    move-object v10, v11

    move-object v11, v7

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/Buk;->A02(Landroid/content/res/Resources;LX/0Ce;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/Buk;Ljava/lang/String;)V

    iget-object v3, v1, LX/Buk;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4t7;

    move/from16 v3, v16

    invoke-interface {v9, v6, v3}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    :cond_1
    :goto_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v2}, LX/2jf;->A0m(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/Buk;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v9, 0x7f1460f0

    move-object/from16 v3, v19

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v2}, LX/2jf;->A0h(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v9, 0x7f1441e7

    move-object/from16 v3, v19

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_b

    const/4 v10, 0x0

    :goto_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v2}, LX/2jf;->A0h(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v3, 0x7f1441e8

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/Buk;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Ld;

    const v3, 0x7f1d0119

    invoke-interface {v7}, LX/Bq1;->Dyy()I

    move-result v2

    invoke-virtual {v11, v3, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_5
    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/4 v12, 0x5

    invoke-static {v12}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v12

    invoke-static {v13, v12, v2, v3}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    const/16 v3, 0x1e

    new-instance v2, LX/VRx;

    invoke-direct {v2, v5, v1, v3}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v1, "admin_message"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v8, LX/Bul;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v8, v8, LX/Bul;->A01:Z

    if-eqz v12, :cond_4

    xor-int/lit8 v3, v8, 0x1

    new-instance v2, LX/TWf;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v12, v3, v8}, LX/TWf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;ZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    sget-object v3, LX/2LD;->A05:LX/2LD;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-virtual {v1, v3, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/2jE;->A27()V

    invoke-static {v7, v1, v6}, LX/Bq1;->A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V

    const-string v6, "admin_message_text"

    invoke-virtual {v1, v6}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/2jE;->A2e(Z)V

    sget-boolean v6, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v6, :cond_9

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v3, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v6}, LX/2jE;->A2C()V

    invoke-virtual {v6}, LX/2jE;->A27()V

    invoke-static {v7, v6, v8}, LX/Bq1;->A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V

    const-string v1, "admin_message_subtext"

    invoke-virtual {v6, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v16, :cond_7

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v3, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v8}, LX/2jE;->A2C()V

    invoke-virtual {v8}, LX/2jE;->A27()V

    invoke-virtual {v8, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-static {v7, v8}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    const-string v1, "admin_message_cta_text"

    invoke-virtual {v8, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    new-instance v1, LX/4eR;

    invoke-direct {v1, v10, v10}, LX/4eR;-><init>(II)V

    invoke-virtual {v8, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const v1, 0x7f1c04c3

    invoke-virtual {v8, v1}, LX/3G4;->A10(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v8, v3, v6}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1}, LX/3G4;->A0r(F)V

    invoke-virtual {v8, v6}, LX/3G4;->A0m(F)V

    invoke-virtual {v8}, LX/3G4;->A0A()V

    invoke-virtual {v8}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v8, 0x7f210012

    new-instance v1, LX/CRg;

    invoke-direct {v1}, LX/CRg;-><init>()V

    new-instance v6, LX/CAL;

    invoke-direct {v6, v1, v4, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v6, LX/CAL;->A00:LX/CRg;

    iput-object v4, v6, LX/CAL;->A01:LX/1Wa;

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/3G4;->A0l(F)V

    invoke-virtual {v4, v1}, LX/3G4;->A0q(F)V

    invoke-virtual {v4, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v7, v4}, LX/Bq1;->A01(LX/Bq1;LX/2jE;)V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    invoke-static {v7, v4}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-object v2, v6, LX/CAL;->A00:LX/CRg;

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    iput-object v1, v2, LX/CRg;->A02:LX/1HM;

    iget-object v1, v6, LX/CAL;->A00:LX/CRg;

    iput-object v11, v1, LX/CRg;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v1, v6, LX/CAL;->A00:LX/CRg;

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v16, LX/2Ky;

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v5

    move/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_9
    iget-object v1, v1, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_6

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-interface {v7}, LX/Bq1;->Dyx()I

    move-result v10

    goto/16 :goto_4

    :cond_c
    sget-object v3, LX/2jg;->A0L:LX/2jg;

    if-ne v10, v3, :cond_d

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    const/high16 v3, -0x10000

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x12

    invoke-virtual {v11, v6, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, "\u00a0"

    invoke-static {v11, v3}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_3

    :cond_d
    invoke-static {v2}, LX/2jf;->A0m(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, LX/Buk;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v6

    const v3, 0x7f1406ce

    invoke-static {v12, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_e

    const v10, 0x7f1460ef

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    :goto_7
    invoke-virtual {v12, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_3

    :cond_e
    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v6, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    const v3, 0x7f1414a5

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_10
    const v10, 0x7f141ad8

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_11
    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v10, :cond_15

    const-string v3, "AD_MANAGE_MESSAGE"

    iget-object v13, v10, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_12

    move/from16 v3, v18

    invoke-static {v12, v11, v2, v14, v3}, LX/Buk;->A01(Landroid/content/res/Resources;LX/0Ce;Lcom/facebook/messaging/model/messages/Message;LX/St7;I)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    const-string v3, "NOTIFICATION_MESSAGES"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_14

    invoke-interface {v7}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, " "

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v3, v6, :cond_13

    sget-object v6, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->CREATOR:LX/DxK;

    iget-object v6, v10, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/LiZ;->A00(Ljava/lang/Integer;)I

    move-result v3

    new-instance v10, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v10, v6, v3}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    :goto_8
    const/16 v6, 0x10

    new-instance v3, LX/Bxq;

    invoke-direct {v3, v10, v14, v6}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3, v13}, LX/Buk;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v6, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    sget-object v10, Lcom/facebook/messaging/blocking/ManageBlockingParam;->A00:Lcom/facebook/messaging/blocking/ManageBlockingParam;

    goto :goto_8

    :cond_14
    const-string v3, "INSTANT_GAME_BOT_INTRO"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v9, :cond_15

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "Required value was null."

    if-eqz v11, :cond_24

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v3, 0x7f141c0d

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x5

    new-instance v10, LX/Bxs;

    invoke-direct {v10, v3, v12, v7, v14}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v6, v10, v3}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object v3, v1, LX/Buk;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/2jf;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/2jf;->A0b(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/2jf;->A0c(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/2jf;->A0d(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/2jf;->A0e(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v10, :cond_1a

    const-string v3, "MESSENGER_THREAD_RESURRECTION_NOTICE"

    iget-object v13, v10, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_16

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    const v10, 0x7f142bdf

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/Bxn;

    invoke-direct {v10, v12, v7, v14}, LX/Bxn;-><init>(Landroid/content/res/Resources;LX/Bq2;LX/St7;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v6, v10, v3}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v6, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    const/16 v3, 0x51

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v9, :cond_19

    invoke-interface {v7}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_17

    move-object v6, v3

    :cond_17
    invoke-virtual {v11, v6}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, " "

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v13, 0xf

    new-instance v6, LX/Bxq;

    move-object/from16 v3, v74

    invoke-direct {v6, v14, v3, v13}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v10, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const v3, 0x7f14043d

    if-ne v13, v10, :cond_18

    const v3, 0x7f14043b

    :cond_18
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v12, v6, v0}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v3, 0x12

    invoke-virtual {v12, v10, v0, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    const-string v3, "RTC_PAGE_CALLBACK"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v9, :cond_1a

    iget-object v3, v1, LX/Buk;->A00:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lcr;

    invoke-virtual {v3}, LX/Lcr;->A00()Z

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_1a
    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v11, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v3, v1, LX/Buk;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4t7;

    move/from16 v3, v16

    invoke-interface {v9, v6, v3}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    goto/16 :goto_3

    :cond_1c
    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v12

    move-object v10, v11

    move-object v11, v7

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/Buk;->A02(Landroid/content/res/Resources;LX/0Ce;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/Buk;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    new-instance v9, LX/DCw;

    invoke-direct {v9, v14}, LX/DCw;-><init>(LX/St7;)V

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v6

    const-string v3, " "

    invoke-static {v6, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f140fb2

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    const/4 v6, 0x7

    new-instance v3, LX/Bxl;

    invoke-direct {v3, v9, v6}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3, v0}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    move/from16 v3, v18

    invoke-direct {v9, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v3, 0x12

    invoke-virtual {v11, v9, v0, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    filled-new-array {v10, v11}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1e
    const v3, 0x7f04004f

    goto/16 :goto_2

    :cond_1f
    invoke-static {v2}, LX/2jf;->A0h(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v7, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v7, :cond_22

    const/16 v3, 0x58

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_22

    :cond_20
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v6, :cond_21

    const/4 v3, 0x0

    :goto_b
    new-instance v8, LX/Bul;

    invoke-direct {v8, v3, v9}, LX/Bul;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_1

    :cond_21
    sget-object v21, LX/1Bk;->A0D:LX/1Bk;

    sget-object v22, LX/2Qs;->A04:LX/2Qs;

    sget-object v25, LX/1Bn;->A05:LX/1Bn;

    iget-object v3, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v26

    const-wide/16 v40, 0x0

    const-wide/16 v38, -0x1

    if-eqz v3, :cond_28

    new-instance v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v23, v3

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v51}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    sget-object v7, LX/1Bf;->A01:LX/1Bf;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/facebook/user/model/UserKey;

    invoke-direct {v6, v7, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const-string v48, ""

    new-instance v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v42, v3

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move-object/from16 v45, v6

    move-object/from16 v46, v24

    move-object/from16 v47, v25

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move-wide/from16 v60, v38

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-wide/from16 v66, v40

    move-wide/from16 v68, v40

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    invoke-direct/range {v42 .. v73}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    invoke-static {v8, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_b

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0x242

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
