.class public final LX/8k5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1Wa;LX/8lX;)LX/9nm;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object p0

    iget-object v0, p1, LX/8lX;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/8lX;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/9nn;->A01:LX/9nm;

    iput-object v0, v1, LX/9nm;->A05:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/8lX;->A0B:Z

    iput-boolean v0, v1, LX/9nm;->A08:Z

    iget-object v0, p1, LX/8lX;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/8lX;->A03:Landroid/view/View$OnLongClickListener;

    iput-object v0, v1, LX/9nm;->A02:Landroid/view/View$OnLongClickListener;

    iget-object v0, p1, LX/8lX;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/9nm;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8lX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/8lX;->A04:LX/4Cg;

    iput-object v0, v1, LX/9nm;->A03:LX/4Cg;

    iget v0, p1, LX/8lX;->A00:I

    iput v0, v1, LX/9nm;->A00:I

    iget-object v0, p1, LX/8lX;->A05:LX/2ZY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0l(F)V

    iget-object v1, p1, LX/8lX;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 1

    check-cast p3, LX/8lX;

    invoke-static {p2, p3}, LX/8k5;->A00(LX/1Wa;LX/8lX;)LX/9nm;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lX;

    return-object v0
.end method
