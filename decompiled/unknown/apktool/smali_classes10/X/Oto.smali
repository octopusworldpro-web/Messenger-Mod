.class public final LX/Oto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkh;


# instance fields
.field public final A00:LX/Nry;

.field public final A01:LX/Nrv;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Oto;->A01:LX/Nrv;

    iput-object p1, p0, LX/Oto;->A00:LX/Nry;

    iput-boolean p5, p0, LX/Oto;->A05:Z

    iput-object p4, p0, LX/Oto;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/Oto;->A04:Z

    iput-object p3, p0, LX/Oto;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/PSh;)LX/O6U;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oto;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p2}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/Oto;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, LX/Oto;->A01:LX/Nrv;

    invoke-interface {v3, v0}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v6

    iget-object v0, v6, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/PSg;

    invoke-interface {v0}, LX/PSg;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7K;->A00(Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v3, v1}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v6, LX/2k3;->A00:F

    iget v3, v6, LX/2k3;->A01:F

    iget-object v2, v6, LX/2k3;->A02:LX/PQX;

    iget-boolean v0, p0, LX/Oto;->A05:Z

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/O6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O6U;->A03:Landroid/graphics/Typeface;

    iput v4, v1, LX/O6U;->A00:F

    iput v3, v1, LX/O6U;->A01:F

    iput-object v2, v1, LX/O6U;->A04:LX/PQX;

    iput v7, v1, LX/O6U;->A02:I

    iput-boolean v0, v1, LX/O6U;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v2, p0, LX/Oto;->A00:LX/Nry;

    iget-boolean v0, p0, LX/Oto;->A04:Z

    if-nez v0, :cond_3

    invoke-interface {p2}, LX/PSh;->EQC()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {v3, v2, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v7

    goto :goto_0
.end method

.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/Oto;->A00(Landroid/content/Context;LX/PSh;)LX/O6U;

    move-result-object v0

    return-object v0
.end method
