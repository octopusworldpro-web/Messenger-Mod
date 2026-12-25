.class public final LX/CIS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CIS;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    return-object v8

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/CIS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v0, v5, LX/CIS;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {v1, v7}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v1, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v0, v5, LX/CIS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x142f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJs;

    iget-object v0, v5, LX/CIS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2N()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6, v7}, LX/3G4;->A0n(F)V

    invoke-static {v6, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v2

    iget-object v0, v5, LX/CIS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141ca7

    invoke-virtual {v2, v0}, LX/BsU;->A29(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    const/16 v0, 0x6a

    invoke-static {v5, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    iget-object v0, v2, LX/BsU;->A01:LX/BsV;

    iput-object v1, v0, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
