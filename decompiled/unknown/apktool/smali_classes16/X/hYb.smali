.class public final LX/hYb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/il8;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:Ljava/util/IdentityHashMap;

.field public A03:LX/0T4;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ReusableComposeNode"

    const-string v0, "ComposeNode"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hYb;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/il8;)LX/hR3;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/hdx;->A06:Ljava/util/Set;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    invoke-static {v0, p0}, LX/hdx;->A02(LX/iq0;LX/il8;)LX/hR3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/il8;LX/hYb;)Z
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p1, LX/hYb;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/hYb;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v1, v0, p0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/hYb;->A00:LX/il8;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/hdx;->A06:Ljava/util/Set;

    move-object v1, p0

    check-cast v1, LX/hpf;

    invoke-static {v1}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/hpf;->A0T:Z

    if-nez v0, :cond_2

    check-cast p0, LX/hpf;

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    return p0
.end method

.method public static final A02(LX/gn2;LX/hYb;)Z
    .locals 2

    iget-object v1, p0, LX/gn2;->A02:LX/il8;

    invoke-static {v1, p1}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/hYb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast v1, LX/hpf;

    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/hYb;->A00:LX/il8;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
