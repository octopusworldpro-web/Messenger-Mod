.class public final LX/CG0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    iget-object v5, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v12, p0

    iget-object v3, v12, LX/CG0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    const-string v6, ""

    const v0, 0x7f144860

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v12, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v1

    iget-boolean v0, v12, LX/CG0;->A03:Z

    invoke-static {v2, v1, v6, v4, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v10

    iget-object v0, v12, LX/CG0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x103035a00240222L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v12, LX/CG0;->A03:Z

    const v0, 0x7f14485c

    if-eqz v1, :cond_0

    const v0, 0x7f14485d

    :cond_0
    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v5

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v4, "[learn_more]"

    if-eqz v9, :cond_1

    const v0, 0x7f1447c8

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/CbP;

    invoke-direct/range {v8 .. v13}, LX/CbP;-><init>(Landroid/net/Uri;LX/13Y;LX/VlT;LX/CG0;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v1, v0, v8}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v2}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    invoke-virtual {v5, v4, v6}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
