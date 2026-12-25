.class public final LX/Og2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Og2;->$t:I

    iput-object p2, p0, LX/Og2;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Og2;->A03:Z

    iput-object p4, p0, LX/Og2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Og2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/Og2;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/NX5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-object v3, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v3, LX/OWR;

    iget-object v0, v3, LX/OWR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/OWR;->A03:Z

    invoke-static {v3}, LX/OWR;->A00(LX/OWR;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v1, LX/NW2;

    iget-object v0, v1, LX/NW2;->A01:LX/1HM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Og2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    return-void

    :pswitch_1
    sget-object v1, LX/NUg;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget v0, p0, LX/Og2;->$t:I

    move-wide v4, p4

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    sget-object v1, LX/NX5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Og2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    iget-object v3, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v3, LX/OWR;

    iget-object v0, v3, LX/OWR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/OWR;->A03:Z

    invoke-static {v3}, LX/OWR;->A00(LX/OWR;)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_2
    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/NUg;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/O58;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/Og2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/Og2;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 1

    iget v0, p0, LX/Og2;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    iget v0, p0, LX/Og2;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 4

    iget v0, p0, LX/Og2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v3, LX/OWR;

    iget-object v0, v3, LX/OWR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/OWR;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/OWR;->A03:Z

    invoke-static {v3}, LX/OWR;->A00(LX/OWR;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/PUy;->FY6(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Og2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v1, LX/OWR;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/OWR;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OWR;->A03:Z

    invoke-static {v1}, LX/OWR;->A00(LX/OWR;)V

    const/4 v2, 0x0

    sget-object v1, LX/NX5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Og2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A00:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/NUg;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og2;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Og2;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Og2;->A02:Ljava/lang/Object;

    check-cast v0, LX/O58;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/Og2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
