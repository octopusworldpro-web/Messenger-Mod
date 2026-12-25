.class public final LX/906;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ArQ;


# instance fields
.field public final A00:LX/ArQ;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ArQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/906;->A00:LX/ArQ;

    filled-new-array {p1}, [LX/ArQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/906;->A01:Ljava/util/List;

    return-void
.end method

.method private final A00()LX/ArQ;
    .locals 1

    iget-object v0, p0, LX/906;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ArQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/906;->A00:LX/ArQ;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public AAD(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Aom(Landroid/view/KeyEvent;)V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ArQ;->Aom(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public CKb()I
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->CKb()I

    move-result v0

    return v0
.end method

.method public DM2()LX/9YF;
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v0

    return-object v0
.end method

.method public EJx()V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->EJx()V

    return-void
.end method

.method public EY4()Z
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->EY4()Z

    move-result v0

    return v0
.end method

.method public G8l()V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->G8l()V

    return-void
.end method

.method public G8p()V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->G8p()V

    return-void
.end method

.method public GUD(II)V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/ArQ;->GUD(II)V

    return-void
.end method

.method public GW5(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ArQ;->GW5(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GW6(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GbA()V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->GbA()V

    return-void
.end method

.method public clearFocus()V
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->clearFocus()V

    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, LX/906;->A00()LX/ArQ;

    move-result-object v0

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
