.class public final LX/Ofz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ofz;->$t:I

    iput-object p1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/Ofz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/DzS;->A0D:Z

    invoke-static {v1}, LX/DzS;->A02(LX/DzS;)V

    iget-object v0, v1, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Ofz;->A00:Ljava/lang/Object;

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

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQ9;

    const/4 v1, 0x0

    sget-object v0, LX/eQ9;->A0F:LX/33a;

    iget-object v0, v2, LX/eQ9;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/eQ9;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_3
    sget-object v1, LX/NUx;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget v0, p0, LX/Ofz;->$t:I

    move-wide v4, p4

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DzS;->A0D:Z

    move-object v2, p2

    invoke-static {p2, v1}, LX/DzS;->A01(LX/fZY;LX/DzS;)V

    invoke-static {v1}, LX/DzS;->A02(LX/DzS;)V

    iget-object v0, v1, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v3, LX/OWR;

    iget-object v0, v3, LX/OWR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/OWR;->A03:Z

    invoke-static {v3}, LX/OWR;->A00(LX/OWR;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v3, LX/eQ9;

    const/4 v2, 0x1

    sget-object v0, LX/eQ9;->A0F:LX/33a;

    iget-object v1, v3, LX/eQ9;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/eQ9;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    sget-object v1, LX/NUx;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Ofz;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    iget-object v0, v1, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 1

    iget v0, p0, LX/Ofz;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v0, LX/DzS;

    invoke-static {p1, v0}, LX/DzS;->A01(LX/fZY;LX/DzS;)V

    invoke-static {v0}, LX/DzS;->A02(LX/DzS;)V

    iget-object v0, v0, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v0, p0, LX/Ofz;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/6gb;->A00:LX/6gb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v0, LX/DzS;

    invoke-static {v0}, LX/DzS;->A02(LX/DzS;)V

    :cond_0
    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    iget-object v0, v1, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public FY6(J)V
    .locals 4

    iget v0, p0, LX/Ofz;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v0, LX/DzS;

    invoke-static {v0}, LX/DzS;->A02(LX/DzS;)V

    iget-object v0, v0, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/PUy;->FY6(J)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Ofz;->A00:Ljava/lang/Object;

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

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Ofz;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v2, LX/DzS;

    const/4 v1, 0x0

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    iput-boolean v1, v2, LX/DzS;->A0E:Z

    iget-object v0, v2, LX/DzS;->A0B:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/NUx;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Ofz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ofz;->A00:Ljava/lang/Object;

    check-cast v1, LX/OWR;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/OWR;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OWR;->A03:Z

    invoke-static {v1}, LX/OWR;->A00(LX/OWR;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
