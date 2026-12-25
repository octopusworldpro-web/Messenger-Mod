.class public final LX/hml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZB;


# instance fields
.field public A00:LX/hWt;

.field public A01:LX/GnP;

.field public A02:LX/GlF;


# virtual methods
.method public final A00(I)Z
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hWt;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-nez v0, :cond_e

    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hWt;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-nez v0, :cond_6

    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/hWt;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/hml;->A01:LX/GnP;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_1
    check-cast v1, LX/hoN;

    invoke-virtual {v1, v0, v2}, LX/hoN;->EpE(IZ)Z

    return v2

    :cond_7
    const/4 v0, 0x5

    if-ne p1, v0, :cond_a

    iget-object v1, p0, LX/hml;->A01:LX/GnP;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    goto :goto_1

    :cond_8
    const-string v0, "focusManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "focusManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x7

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/hml;->A02:LX/GlF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/GlF;->hide()V

    return v2

    :cond_b
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x4

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/hml;->A00:LX/hWt;

    if-nez v0, :cond_e

    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x0

    if-eq p1, v0, :cond_e

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public AmI()V
    .locals 1

    iget-object v0, p0, LX/hml;->A02:LX/GlF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_0
    return-void
.end method
