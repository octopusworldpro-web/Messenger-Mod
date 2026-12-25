.class public final LX/eZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuF;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/cuF;

    iget-object v2, p1, LX/cuF;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/cuF;->A02:Ljava/lang/String;

    iget-boolean v3, p1, LX/cuF;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/cuF;->A04:Z

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/e5M;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/e5M;->A0D:Ljava/util/HashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p2, v2}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, LX/e5M;->A06(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v0, LX/dU7;->A01:I

    iget-object v0, v0, LX/dU7;->A04:LX/ea1;

    invoke-virtual {v2, v0, v1}, LX/ea1;->A06(LX/ea1;I)V

    :cond_1
    invoke-virtual {p2, v4}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/fOS;->GJ0(Z)V

    :cond_2
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuF;

    if-eqz v0, :cond_1

    check-cast p1, LX/cuF;

    iget-object v2, p1, LX/cuF;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/cuF;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/e5M;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/e5M;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v2}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/e5M;->A07(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/dU7;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/ea1;->A06(LX/ea1;I)V

    :cond_0
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_1
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuF;

    return v0
.end method
