.class public final LX/OWd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;

.field public static final A01:LX/OWd;

.field public static final A02:LX/kzS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWd;->A01:LX/OWd;

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    sput-object v0, LX/OWd;->A00:LX/1mA;

    sget-object v0, LX/1pM;->A04:LX/1pM;

    sput-object v0, LX/OWd;->A02:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/kzS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1mA;
    .locals 3

    new-instance v2, LX/1m9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/Ohk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Ohk;->A00:I

    iput v0, v1, LX/Ohk;->A02:I

    iput v0, v1, LX/Ohk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/1m9;->A01:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, LX/Ohk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/Ohk;->A00:I

    iput v0, p0, LX/Ohk;->A02:I

    iput v0, p0, LX/Ohk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p0, v2, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/kzS;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/kzS;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/OJT;->A01:LX/OSe;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/OSe;->A03:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p2, LX/OJT;->A00:LX/OSe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OSe;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-static {p1, v2, v0}, LX/OWd;->A00(LX/kzS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1mA;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/kzS;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/W6z;
    .locals 7

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p2, LX/OJT;->A01:LX/OSe;

    iget-object v5, p2, LX/OJT;->A00:LX/OSe;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    if-nez v5, :cond_6

    return-object v3

    :cond_0
    iget v0, v6, LX/OSe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v5, :cond_7

    move-object v0, v3

    :goto_0
    sget-object v2, LX/OWd;->A02:LX/kzS;

    invoke-static {v2, v1, v0}, LX/OWd;->A00(LX/kzS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1mA;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kzS;

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    if-eqz v6, :cond_5

    iget v0, v6, LX/OSe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_1

    iget v0, v5, LX/OSe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v2, v1, v3}, LX/OWd;->A00(LX/kzS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1mA;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kzS;

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/OWd;->A00:LX/1mA;

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/OJT;->A00:LX/OSe;

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/OSe;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    new-instance v0, LX/W6z;

    invoke-direct {v0, v2, v4, v3, v1}, LX/W6z;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_4
    iget-object v0, p2, LX/OJT;->A01:LX/OSe;

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    iget v0, v5, LX/OSe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
