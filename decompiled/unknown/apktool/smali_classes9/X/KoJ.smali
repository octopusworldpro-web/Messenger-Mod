.class public final LX/KoJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/71i;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/CS6;
    .locals 2

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v1, p4}, LX/CAr;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p4}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, p1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1, p3}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v12, p0

    iget-object v9, v12, LX/KoJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-object v7, v12, LX/KoJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/KoJ;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5}, LX/2jE;->A2I()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v4}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v10, v13, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v5, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v5, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v12, LX/KoJ;->A05:Ljava/lang/String;

    invoke-static {v6, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2I()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v4}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v0, v12, LX/KoJ;->A00:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/Mam;

    invoke-direct {v1, v11, v12, v0}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v11, v9, v3}, LX/KoJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/CS6;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v12, LX/KoJ;->A08:Z

    if-eqz v0, :cond_1

    iget v0, v12, LX/KoJ;->A01:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/MaZ;

    invoke-direct {v1, v11, v12, v2}, LX/MaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v11, v9, v3}, LX/KoJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/CS6;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v12, LX/KoJ;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140a99

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/MaZ;

    invoke-direct {v1, v11, v12, v0}, LX/MaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v11, v9, v2}, LX/KoJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/CS6;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_0
.end method
