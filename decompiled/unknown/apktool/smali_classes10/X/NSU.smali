.class public final LX/NSU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/6v3;

.field public A03:LX/Moj;

.field public A04:LX/Ozd;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/OZw;

.field public A0E:LX/Vlk;

.field public A0F:LX/OX6;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xea9fbad

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v8, p0

    iget-object v0, p0, LX/NSU;->A04:LX/Ozd;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/MnV;

    invoke-direct {v0, p0, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/NSU;->A03:LX/Moj;

    iget-boolean v0, v3, LX/Moj;->A1Y:Z

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/NSU;->A02:LX/6v3;

    invoke-static {v2, v6}, LX/OXT;->A01(LX/6v3;Ljava/util/List;)I

    move-result v7

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    iget-object v0, v3, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    const v0, -0xea9fbac

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, p0, LX/NSU;->A0E:LX/Vlk;

    iget-boolean v0, v2, LX/6v3;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/Npd;->A0B:LX/Npd;

    iget-object v0, p0, LX/NSU;->A0F:LX/OX6;

    :goto_0
    invoke-static {p1, v3, v4, v0, v5}, LX/UDR;->A00(LX/2KW;LX/Npd;LX/Vlk;LX/OX6;Z)LX/1Yw;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v3, LX/Npd;->A04:LX/Npd;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OX6;

    invoke-direct {v0, v1, v1, v1, v2}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/NSU;->A00:LX/1Yw;

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    const/16 v10, 0x89

    new-instance v5, LX/Gdc;

    invoke-direct/range {v5 .. v10}, LX/Gdc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v0, v5}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
