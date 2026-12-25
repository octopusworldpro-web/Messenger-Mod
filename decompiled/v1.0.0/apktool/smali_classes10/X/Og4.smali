.class public final LX/Og4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 0

    iput p8, p0, LX/Og4;->$t:I

    iput p7, p0, LX/Og4;->A00:I

    iput-object p1, p0, LX/Og4;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Og4;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Og4;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/Og4;->A07:Z

    iput-boolean p10, p0, LX/Og4;->A08:Z

    iput-object p5, p0, LX/Og4;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Og4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Og4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;
    .locals 2

    invoke-static {p1, p2, p3}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "place_card"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, p0, LX/Og4;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/Og4;->A04:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    return-object v1
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 5

    iget v0, p0, LX/Og4;->$t:I

    if-eqz v0, :cond_4

    sget-object v1, LX/NXc;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og4;->A05:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v4, p0, LX/Og4;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, LX/Og4;->A07:Z

    iget-boolean v2, p0, LX/Og4;->A08:Z

    iget-object v0, p0, LX/Og4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Og4;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x64

    :goto_1
    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Og4;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x63

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/NVm;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v4, p0, LX/Og4;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, LX/Og4;->A07:Z

    iget-boolean v2, p0, LX/Og4;->A08:Z

    iget-object v0, p0, LX/Og4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Og4;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x62

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/Og4;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x61

    goto :goto_1
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    iget v0, p0, LX/Og4;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/NXc;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og4;->A05:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    :goto_0
    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void

    :cond_0
    sget-object v1, LX/NVm;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    goto :goto_0
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public synthetic FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public synthetic FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Og4;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/NXc;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og4;->A05:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    :goto_0
    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void

    :cond_0
    sget-object v1, LX/NVm;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/Og4;->A00(LX/Og4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    goto :goto_0
.end method
