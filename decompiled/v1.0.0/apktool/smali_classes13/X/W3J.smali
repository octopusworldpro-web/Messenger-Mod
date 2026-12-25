.class public final LX/W3J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vsu;

.field public final A01:LX/c4N;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W3J;->A01:LX/c4N;

    iput-object p1, p0, LX/W3J;->A00:LX/Vsu;

    iput-object p3, p0, LX/W3J;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/Yip;LX/Vsu;I)LX/W3J;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, LX/Yip;->Bsm(I)LX/c4N;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/Vsu;LX/c4N;)LX/W3J;
    .locals 2

    iget-object v1, p0, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object p0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/W3J;

    invoke-direct {v0, p0, p1, v1}, LX/W3J;-><init>(LX/Vsu;LX/c4N;Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method public static final A02(LX/Vsu;LX/c4N;)LX/W3J;
    .locals 3

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, LX/Vsu;->A01(LX/8P1;LX/Vsu;)LX/Vsu;

    move-result-object p0

    :cond_1
    new-instance v0, LX/W3J;

    invoke-direct {v0, p0, p1, v2}, LX/W3J;-><init>(LX/Vsu;LX/c4N;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/VtH;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/SsB;

    invoke-direct {v0, p1, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/W3J;->A02:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W3J;->A00:LX/Vsu;

    :goto_0
    iget-object v1, p0, LX/W3J;->A01:LX/c4N;

    iget-object v0, v2, LX/Vsu;->A02:LX/8P1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtH;

    invoke-static {v2, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/8P1;->A06:Z

    if-eqz v0, :cond_2

    const-string v2, "destroyed"

    :goto_1
    const-string v1, "Weakly captured deferred script evaluated after its BloksContext was "

    const-string v0, "; not running it"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksDeferredExpression"

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    const-string v2, "released"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/W3J;->A00:LX/Vsu;

    invoke-static {v3, v0}, LX/Vsu;->A01(LX/8P1;LX/Vsu;)LX/Vsu;

    move-result-object v2

    goto :goto_0
.end method
