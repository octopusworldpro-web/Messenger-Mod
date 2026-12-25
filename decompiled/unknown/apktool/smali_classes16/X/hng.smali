.class public final LX/hng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;
.implements LX/Gja;


# instance fields
.field public A00:LX/igm;

.field public A01:LX/Yh3;

.field public A02:LX/il5;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/hng;)V
    .locals 4

    iget-object v3, p0, LX/hng;->A01:LX/Yh3;

    iget-object v1, p0, LX/hng;->A00:LX/igm;

    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/hng;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/Yh3;->AZM(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/iqe;

    if-eqz v0, :cond_1

    check-cast v2, LX/iqe;

    invoke-interface {v2}, LX/iqe;->CyS()LX/igi;

    move-result-object v1

    sget-object v0, LX/hnj;->A00:LX/hnj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/hnl;->A00:LX/hnl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/hnk;->A00:LX/hnk;

    if-eq v1, v0, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MutableState containing "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/hng;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/Yh3;->G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;

    move-result-object v0

    iput-object v0, p0, LX/hng;->A00:LX/igm;

    :cond_3
    return-void

    :cond_4
    const-string v0, "entry("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not null"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AZM(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/hng;->A01:LX/Yh3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yh3;->AZM(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAbandoned()V
    .locals 1

    iget-object v0, p0, LX/hng;->A00:LX/igm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/igm;->GkP()V

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, LX/hng;->A00:LX/igm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/igm;->GkP()V

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 0

    invoke-static {p0}, LX/hng;->A00(LX/hng;)V

    return-void
.end method
