.class public final LX/NL8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VcL;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1459f5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1459f4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4016aeb0

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x52f

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/jqQ;->A0t:LX/jqQ;

    :goto_0
    sget-object v8, LX/NtH;->A02:LX/NtH;

    sget-object v7, LX/NtG;->A02:LX/NtG;

    sget-object v9, LX/3MA;->A0h:LX/3MA;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v6, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v6, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x90

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v4, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v4, LX/NUR;

    invoke-direct/range {v4 .. v10}, LX/NUR;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;LX/1Yw;)V

    return-object v4

    :cond_1
    sget-object v5, LX/jqQ;->A0s:LX/jqQ;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
