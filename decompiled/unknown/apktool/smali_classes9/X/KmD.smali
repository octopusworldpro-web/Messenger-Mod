.class public final LX/KmD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)V
    .locals 2

    const v0, 0x101c1

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    iget-object v0, v0, LX/Abk;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KmD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c1

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget v1, v0, LX/Abk;->A00:I

    iget-boolean v6, v4, LX/KmD;->A01:Z

    if-eqz v6, :cond_1

    const/4 v1, 0x3

    :cond_0
    const v9, 0x7f141225

    :goto_0
    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2jE;->A2T(I)V

    invoke-virtual {v0, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/23I;->A0A:LX/23I;

    invoke-virtual {v0, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2C()V

    invoke-static {v0, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v0, 0x7f141222

    invoke-virtual {v3, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v3, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3}, LX/2jE;->A2C()V

    const/16 v0, 0xf

    new-instance v1, LX/VVY;

    invoke-direct {v1, v2, v4, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v3, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_2
    const v9, 0x7f141223

    goto :goto_0

    :cond_3
    const v9, 0x7f141224

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    new-instance v1, LX/Bxq;

    invoke-direct {v1, v4, v2, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    invoke-static {v4, v2, v9}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v0, 0x7f141222

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[learn_more_text]"

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v7, v1}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    if-eqz v6, :cond_7

    sget-object v0, LX/2a0;->A08:LX/2a0;

    :goto_1
    invoke-virtual {v1, v0}, LX/2jE;->A2Y(LX/2a0;)V

    if-eqz v6, :cond_6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    :goto_2
    invoke-static {v1, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    const/high16 v0, 0x40800000    # 4.0f

    :cond_5
    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v9, v1, LX/2jE;->A01:LX/2jD;

    return-object v9

    :cond_6
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    goto :goto_2

    :cond_7
    sget-object v0, LX/2a0;->A02:LX/2a0;

    goto :goto_1
.end method
