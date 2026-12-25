.class public final LX/icc;
.super LX/gnu;
.source ""


# instance fields
.field public final A00:LX/ghI;

.field public final synthetic A01:LX/hN1;


# direct methods
.method public constructor <init>(LX/ghI;LX/hN1;)V
    .locals 0

    iput-object p2, p0, LX/icc;->A01:LX/hN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/icc;->A00:LX/ghI;

    return-void
.end method


# virtual methods
.method public A00(LX/hBZ;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/icc;->A01:LX/hN1;

    iget-object v1, v2, LX/hN1;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/hBZ;->A02:LX/goA;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ikW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/hN1;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p0}, LX/ikW;->Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/gnu;->A00(LX/hBZ;)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/icc;->A01:LX/hN1;

    iget-object v0, v0, LX/hN1;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A02(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/icc;->A01:LX/hN1;

    iget-object v2, v0, LX/hN1;->A01:Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/icc;->A01:LX/hN1;

    iget-object v3, v0, LX/hN1;->A01:Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/icc;->A00:LX/ghI;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "<"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/ghI;->A00:Lkotlin/jvm/functions/Function3;

    array-length v0, v2

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v1, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v0, LX/2G3;

    invoke-direct {v0, v2}, LX/2G3;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, " />"

    :goto_2
    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    const-string v0, ">"

    goto :goto_2
.end method
