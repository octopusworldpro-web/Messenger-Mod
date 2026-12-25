.class public final LX/DH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/CQw;
    .locals 19

    const/4 v6, 0x0

    const/4 v0, 0x2

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    const v0, 0x7f140b79

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f140b78

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    const-string v0, "https://www.facebook.com/help/messenger-app/131243219188670?ref=learn_more"

    new-instance v4, Landroid/text/style/URLSpan;

    invoke-direct {v4, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v12, v4, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f140b80

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f140b7e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140b7d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v14, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee003814cdL

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f145131

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f14512c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f14512b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v5, LX/1m9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f1c00c5

    invoke-static {v5, v4}, LX/Bab;->A1U(LX/1m9;I)V

    const v4, 0x7f1c00c6

    invoke-static {v5, v4}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v4

    invoke-static {v4, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f14512e

    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f145130

    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f14512d

    :cond_3
    :goto_2
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x7f14512f

    :goto_3
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-object v4, LX/1pt;->A5D:LX/1pt;

    invoke-static {v4, v3, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v15, :cond_6

    sget-object v0, LX/1pt;->A22:LX/1pt;

    :goto_4
    invoke-static {v0, v3, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v0, v3, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f140b7f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, p3

    if-eqz p3, :cond_5

    const v0, 0x7f140b7c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/CQw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CQw;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CQw;->A0G:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/CQw;->A00:I

    iput-object v10, v1, LX/CQw;->A0E:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/CQw;->A09:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/CQw;->A0B:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/CQw;->A0D:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/CQw;->A08:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/CQw;->A0A:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/CQw;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v15, v1, LX/CQw;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/CQw;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/CQw;->A0F:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/CQw;->A0C:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/CQw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CQw;->A05:Landroid/view/View$OnClickListener;

    iput-object v14, v1, LX/CQw;->A04:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    sget-object v0, LX/1pt;->A1V:LX/1pt;

    goto :goto_4

    :cond_7
    if-nez v15, :cond_4

    const v4, 0x7f140b77

    goto :goto_3

    :cond_8
    const v4, 0x7f140b73

    if-eqz v15, :cond_3

    const v4, 0x7f140b74

    goto/16 :goto_2

    :cond_9
    const v4, 0x7f140b7a

    if-eqz v15, :cond_2

    const v4, 0x7f140b7b

    goto/16 :goto_1

    :cond_a
    const v4, 0x7f140b75

    if-eqz v15, :cond_1

    const v4, 0x7f140b76

    goto/16 :goto_0
.end method
