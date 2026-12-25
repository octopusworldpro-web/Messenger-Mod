.class public final LX/UsS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdh;


# instance fields
.field public A00:LX/Vdh;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A7N(II)Z
    .locals 5

    const/16 v0, 0xf

    const/16 v4, 0xa

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, LX/UsS;->A06:Z

    if-eqz v0, :cond_1

    if-ne p1, v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/16 v0, 0x8

    new-instance v2, LX/VQj;

    invoke-direct {v2, p0, p2, p1, v0}, LX/VQj;-><init>(Ljava/lang/Object;III)V

    iget-boolean v1, p0, LX/UsS;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v0, p0, LX/UsS;->A07:Z

    :cond_3
    if-eqz v1, :cond_4

    if-ne p1, v4, :cond_4

    iget-object v0, p0, LX/UsS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return v1
.end method

.method public A8V(LX/UHW;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->A8V(LX/UHW;)V

    return-void
.end method

.method public AA5(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-boolean v0, p0, LX/UsS;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/UsS;->A04:Lkotlin/jvm/functions/Function1;

    move v8, p1

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v2, 0x0

    move-object v7, p4

    if-eqz v3, :cond_3

    if-nez p4, :cond_9

    iget-object v1, p0, LX/UsS;->A00:LX/Vdh;

    invoke-static {v1, p3}, LX/UX8;->A01(LX/Vdh;Ljava/lang/String;)LX/gtH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/UX8;->A02(LX/gtH;LX/Vdh;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    new-instance v4, LX/VOG;

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/VOG;-><init>(LX/UsS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, p0, LX/UsS;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/UsS;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v1

    :cond_6
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iput-boolean v0, p0, LX/UsS;->A07:Z

    :cond_7
    if-eqz v1, :cond_4

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/UsS;->A05:LX/j4H;

    invoke-interface {v0, p3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/UsS;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_9
    move-object v2, p4

    goto :goto_0
.end method

.method public Agh(I)I
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->Agh(I)I

    move-result v0

    return v0
.end method

.method public Awy(I)LX/UPs;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->Awy(I)LX/UPs;

    move-result-object v0

    return-object v0
.end method

.method public AxL(II)LX/gr9;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1, p2}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v0

    return-object v0
.end method

.method public AxV(I)LX/gtH;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v0

    return-object v0
.end method

.method public AxW(I)LX/gqT;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->AxW(I)LX/gqT;

    move-result-object v0

    return-object v0
.end method

.method public AxZ(I)LX/gtH;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->AxZ(I)LX/gtH;

    move-result-object v0

    return-object v0
.end method

.method public BPY()I
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->BPY()I

    move-result v0

    return v0
.end method

.method public DTp()I
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->DTp()I

    move-result v0

    return v0
.end method

.method public DYj()I
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->DYj()I

    move-result v0

    return v0
.end method

.method public EcY()Z
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->EcY()Z

    move-result v0

    return v0
.end method

.method public Efb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1, p2, p3}, LX/Vdh;->Efb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1, p2}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public G5m(LX/UHW;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->G5m(LX/UHW;)V

    return-void
.end method

.method public GFS(LX/gtH;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
