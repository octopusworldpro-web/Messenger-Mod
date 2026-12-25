.class public final LX/CIO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/DMa;

    invoke-direct {v14}, LX/DMa;-><init>()V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/CIO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v1, LX/CIO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/CIO;->A02:LX/Vds;

    iget-object v7, v1, LX/CIO;->A00:Landroid/view/View$OnClickListener;

    iget-object v6, v1, LX/CIO;->A04:LX/Dtc;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v10, v8, v9, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053301894886L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v17, v4

    if-eqz v0, :cond_0

    invoke-static {v4, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140b06

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/9wK;->A29()V

    invoke-virtual {v1, v6}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v5}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1, v5}, LX/9wK;->A2J(Z)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-static {v1, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const v1, 0x7f140b12

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f140b14

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v6, LX/Bxq;

    invoke-direct {v6, v14, v13, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v15, 0x21

    invoke-virtual {v1, v6, v5, v0, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v11}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v11, " "

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f140b13

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f140b15

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v1, LX/Bxq;

    invoke-direct {v1, v14, v13, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v6, v1, v5, v0, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v16 .. v16}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    const v0, 0x7f140b0e

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/23I;->A0C:LX/23I;

    invoke-static {v8, v1, v0, v9, v13}, LX/DMa;->A00(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/2jE;->A2d(Z)V

    invoke-static {v6, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v0, 0x7f140b11

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A02:LX/23I;

    invoke-static {v8, v10, v1, v9, v0}, LX/DMa;->A00(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v8, v10, v1, v9, v12}, LX/DMa;->A00(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v8, v10, v1, v9, v11}, LX/DMa;->A00(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v8}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140b10

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    iget-object v0, v1, LX/Bsc;->A01:LX/Bsd;

    iput-object v2, v0, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, LX/3G4;->A0r(F)V

    invoke-virtual {v1}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v8}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140b0f

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v7}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v1, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    const/4 v8, 0x0

    new-instance v7, LX/2Ky;

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v12, 0xfffe

    new-instance v6, LX/1Ys;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move v13, v5

    invoke-direct/range {v6 .. v17}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method
