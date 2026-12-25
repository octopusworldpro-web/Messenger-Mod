.class public final LX/CQX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A06(LX/VlT;)LX/2lp;
    .locals 3

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    iget-object v0, p0, LX/CQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    invoke-virtual {v1, v2}, LX/2lq;->A2A(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/1pt;LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CH6;
    .locals 5

    iget-object v4, p0, LX/CQX;->A01:LX/235;

    iget-object v3, p0, LX/CQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v4, p1, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0N()V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CH6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p4, v1, LX/CH6;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CH6;->A00:LX/1HM;

    iput-object v3, v1, LX/CH6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/CH6;->A02:Ljava/lang/Integer;

    iput-object p5, v1, LX/CH6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static {p1, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    move-object v5, p0

    iget-boolean v4, p0, LX/CQX;->A08:Z

    if-eqz v4, :cond_0

    const v3, 0x7f1405e0

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1pt;->A5B:LX/1pt;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v10, p0, LX/CQX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/CQX;->A07(LX/1pt;LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CH6;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {p0, p1}, LX/CQX;->A06(LX/VlT;)LX/2lp;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    const v3, 0x7f1405de

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1pt;->A3l:LX/1pt;

    if-eqz v4, :cond_3

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v10, p0, LX/CQX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/CQX;->A07(LX/1pt;LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CH6;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {p0, p1}, LX/CQX;->A06(LX/VlT;)LX/2lp;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f1405e1

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1pt;->A6K:LX/1pt;

    iget-boolean v4, p0, LX/CQX;->A07:Z

    if-eqz v4, :cond_2

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v10, p0, LX/CQX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/CQX;->A07(LX/1pt;LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CH6;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v4, :cond_1

    invoke-direct {p0, p1}, LX/CQX;->A06(LX/VlT;)LX/2lp;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f1405df

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1pt;->A2I:LX/1pt;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v10, p0, LX/CQX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/CQX;->A07(LX/1pt;LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CH6;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
