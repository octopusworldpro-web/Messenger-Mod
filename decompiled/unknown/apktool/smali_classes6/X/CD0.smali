.class public final LX/CD0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBF;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/CD0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v6

    iget-object v1, v4, LX/CD0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v6, v0, v1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    sget-object v0, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v6, v0, v1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v0, 0xfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1c006e

    new-instance v8, LX/CZz;

    invoke-direct {v8, v6, v10, v1, v0}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const v0, 0x7f1441bd

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f1441bc

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static {v6, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v14

    const v0, 0x7f14421c

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4e

    invoke-static {v4, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v10, v7, v10}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v11, LX/DbC;

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v4, LX/CD0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v1, v4, LX/CD0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v6}, LX/3G4;->A0P()V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    invoke-virtual {v6, v3}, LX/9wK;->A2I(Z)V

    invoke-virtual {v6}, LX/9wK;->A28()V

    const/16 v0, 0x33

    invoke-static {v6, v4, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f145596

    invoke-static {v1, v5, v0}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    const/16 v0, 0x1d

    invoke-static {v6, v1, v4, v0}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
