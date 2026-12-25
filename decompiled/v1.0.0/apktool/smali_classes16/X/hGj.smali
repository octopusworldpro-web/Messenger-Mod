.class public final LX/hGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hX2;

.field public A01:LX/hX2;

.field public A02:LX/Go9;

.field public A03:LX/Go9;

.field public A04:LX/hpY;

.field public A05:LX/hpY;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Visible"

    return-object p0

    :pswitch_0
    const-string p0, "ExpandOrCollapseIndicator"

    return-object p0

    :pswitch_1
    const-string p0, "ExpandIndicator"

    return-object p0

    :pswitch_2
    const-string p0, "Clip"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(IIZ)LX/hX2;
    .locals 3

    iget-object v0, p0, LX/hGj;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-nez p3, :cond_2

    add-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    if-lt v1, v0, :cond_3

    if-lt p2, v0, :cond_3

    iget-object v0, p0, LX/hGj;->A00:LX/hX2;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    iget-object v0, p0, LX/hGj;->A01:LX/hX2;

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final A02(LX/io2;LX/io2;JZ)V
    .locals 5

    if-eqz p5, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p3, p4}, LX/gti;->A00(Ljava/lang/Integer;J)J

    move-result-wide v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eqz p5, :cond_5

    invoke-interface {p1, v0}, LX/io2;->Eoh(I)I

    move-result v1

    invoke-interface {p1, v1}, LX/io2;->Eod(I)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v0

    iput-object v0, p0, LX/hGj;->A01:LX/hX2;

    instance-of v0, p1, LX/Go9;

    if-eqz v0, :cond_4

    check-cast p1, LX/Go9;

    :goto_2
    iput-object p1, p0, LX/hGj;->A03:LX/Go9;

    iput-object v2, p0, LX/hGj;->A05:LX/hpY;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eqz p5, :cond_3

    invoke-interface {p2, v0}, LX/io2;->Eoh(I)I

    move-result v1

    invoke-interface {p2, v1}, LX/io2;->Eod(I)I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v0

    iput-object v0, p0, LX/hGj;->A00:LX/hX2;

    instance-of v0, p2, LX/Go9;

    if-eqz v0, :cond_2

    check-cast p2, LX/Go9;

    :goto_4
    iput-object p2, p0, LX/hGj;->A02:LX/Go9;

    iput-object v2, p0, LX/hGj;->A04:LX/hpY;

    :cond_1
    return-void

    :cond_2
    move-object p2, v2

    goto :goto_4

    :cond_3
    invoke-interface {p2, v0}, LX/io2;->Eod(I)I

    move-result v1

    invoke-interface {p2, v1}, LX/io2;->Eoh(I)I

    move-result v0

    goto :goto_3

    :cond_4
    move-object p1, v2

    goto :goto_2

    :cond_5
    invoke-interface {p1, v0}, LX/io2;->Eod(I)I

    move-result v1

    invoke-interface {p1, v1}, LX/io2;->Eoh(I)I

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hGj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hGj;

    iget-object v1, p0, LX/hGj;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/hGj;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/hGj;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/hGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FlowLayoutOverflowState(type="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hGj;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
