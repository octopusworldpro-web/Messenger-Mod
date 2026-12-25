.class public final LX/QZo;
.super LX/S2H;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public B5S(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BGO(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public BeR(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    return v0
.end method

.method public Bn2(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public DAT(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/1y3;->A02:LX/1y3;

    :goto_0
    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1y3;->A0O:LX/1y3;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    goto :goto_0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v0, LX/1y3;->A01:LX/1y3;

    :goto_0
    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    goto :goto_0
.end method

.method public DLn(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public Dj4(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public DjG(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method
