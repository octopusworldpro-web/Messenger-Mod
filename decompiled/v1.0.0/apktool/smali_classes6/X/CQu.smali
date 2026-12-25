.class public final LX/CQu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DSY;

.field public A02:LX/D46;

.field public A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(LX/CQu;LX/Ba2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;
    .locals 12

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x3c

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/9qJ;

    invoke-direct {v1}, LX/9qJ;-><init>()V

    iget-object v0, p0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p2}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    invoke-static {p1, v1, v11}, LX/Bag;->A1R(LX/Ba2;LX/9qJ;Ljava/util/AbstractCollection;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final A07(LX/VlT;LX/CQu;Ljava/lang/String;)LX/2jD;
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object p0

    iget-object v0, p1, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/2jE;->A2D()V

    invoke-virtual {p0, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/2jE;->A2I()V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {p0, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {p0, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {p0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    iget-object v0, p0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/DpS;

    invoke-direct {v0, p0, v1}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
