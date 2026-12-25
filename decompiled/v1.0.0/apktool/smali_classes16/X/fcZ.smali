.class public abstract LX/fcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/gmm;LX/j4H;)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {p0, p1, p2, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    return-void
.end method

.method public static final A01(LX/0Qg;LX/gmm;LX/j4H;I)V
    .locals 10

    const v0, -0x8ed3d8b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v5, LX/0Qr;->A02:Ljava/lang/Object;

    const/16 v4, 0xc9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v4, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :goto_0
    iget-object v7, p1, LX/gmm;->A00:LX/gnv;

    invoke-virtual {v7, p1, v4}, LX/gnv;->A02(LX/gmm;LX/igk;)LX/igk;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/0Qn;->A0X:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/gmm;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2, v7, v6}, LX/iqh;->FzI(LX/gnv;LX/igk;)LX/fjf;

    move-result-object v2

    :cond_2
    iput-boolean v5, v3, LX/0Qn;->A0d:Z

    :cond_3
    :goto_1
    iget-object v4, v3, LX/0Qn;->A0E:LX/hGY;

    iget-boolean v0, v3, LX/0Qn;->A0a:Z

    invoke-virtual {v4, v0}, LX/hGY;->A04(I)V

    iput-boolean v8, v3, LX/0Qn;->A0a:Z

    iput-object v2, v3, LX/0Qn;->A0F:LX/iqh;

    sget-object v4, LX/0Qr;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v3, v4, v2, v0, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    shr-int/lit8 v0, p3, 0x3

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, LX/0Qn;->A0E:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v3, LX/0Qn;->A0a:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Qn;->A0F:LX/iqh;

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf

    invoke-static {p3, v0, p2, p1, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, v3, LX/0Qn;->A0H:LX/hHE;

    iget v0, v4, LX/hHE;->A01:I

    invoke-virtual {v4, v0}, LX/hHE;->A0K(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/iqh;

    invoke-virtual {v3}, LX/0Qn;->DR7()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v9, :cond_8

    :cond_7
    iget-boolean v0, p1, LX/gmm;->A03:Z

    if-nez v0, :cond_c

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_b

    :cond_8
    iget-boolean v0, v3, LX/0Qn;->A0a:Z

    if-nez v0, :cond_b

    :cond_9
    move-object v2, v4

    :goto_2
    iget-boolean v0, v3, LX/0Qn;->A0b:Z

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_a

    const/4 v5, 0x0

    :cond_a
    move v8, v5

    if-eqz v5, :cond_3

    iget-boolean v0, v3, LX/0Qn;->A0X:Z

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0Qn;->A0x(LX/0Qn;LX/iqh;)V

    goto :goto_1

    :cond_b
    iget-boolean v0, v3, LX/0Qn;->A0a:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_c
    invoke-interface {v2, v7, v6}, LX/iqh;->FzI(LX/gnv;LX/igk;)LX/fjf;

    move-result-object v2

    goto :goto_2

    :cond_d
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/igk;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/j4H;[LX/gmm;I)V
    .locals 11

    const v0, 0x18bf8a0a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    sget-object v1, LX/0Qr;->A02:Ljava/lang/Object;

    const/16 v0, 0xc9

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v1, v4, v0, v5}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v6, LX/0Qn;->A0X:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/fjf;->A00:LX/fjf;

    invoke-static {v9, v0, p2}, LX/hHW;->A00(LX/iqh;LX/iqh;[LX/gmm;)LX/fjf;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/0Qn;->A0B(LX/0Qn;LX/iqh;LX/iqh;)LX/iqh;

    move-result-object v2

    iput-boolean v7, v6, LX/0Qn;->A0d:Z

    :cond_0
    :goto_0
    iget-object v1, v6, LX/0Qn;->A0E:LX/hGY;

    iget-boolean v0, v6, LX/0Qn;->A0a:Z

    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    iput-boolean v8, v6, LX/0Qn;->A0a:Z

    iput-object v2, v6, LX/0Qn;->A0F:LX/iqh;

    sget-object v1, LX/0Qr;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v6, v1, v2, v0, v5}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    shr-int/lit8 v0, p3, 0x3

    invoke-static {p0, p1, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v1, 0x0

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v6, LX/0Qn;->A0E:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v6, LX/0Qn;->A0a:Z

    iput-object v4, v6, LX/0Qn;->A0F:LX/iqh;

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {p3, v0, p1, p2, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/0Qn;->A0H:LX/hHE;

    iget v0, v1, LX/hHE;->A01:I

    invoke-virtual {v1, v0, v5}, LX/hHE;->A0N(II)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v10, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v3, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/iqh;

    iget-object v1, v6, LX/0Qn;->A0H:LX/hHE;

    iget v0, v1, LX/hHE;->A01:I

    invoke-virtual {v1, v0, v7}, LX/hHE;->A0N(II)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/iqh;

    invoke-static {v9, v2, p2}, LX/hHW;->A00(LX/iqh;LX/iqh;[LX/gmm;)LX/fjf;

    move-result-object v1

    invoke-virtual {v6}, LX/0Qn;->DR7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0Qn;->A0b:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Qn;->A0u(LX/0Qn;)V

    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v6, v9, v1}, LX/0Qn;->A0B(LX/0Qn;LX/iqh;LX/iqh;)LX/iqh;

    move-result-object v2

    iget-boolean v0, v6, LX/0Qn;->A0b:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move v8, v7

    if-eqz v7, :cond_0

    iget-boolean v0, v6, LX/0Qn;->A0X:Z

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0Qn;->A0x(LX/0Qn;LX/iqh;)V

    goto/16 :goto_0
.end method
