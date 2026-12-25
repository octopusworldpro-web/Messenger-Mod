.class public final LX/Ugq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ugq;->$t:I

    iput-object p2, p0, LX/Ugq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ugq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 3

    iget v0, p0, LX/Ugq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Ugq;->A00:Ljava/lang/Object;

    check-cast v0, LX/VpJ;

    iget-object v2, v0, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p3, :cond_2

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Ugq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8YE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    goto :goto_0

    :pswitch_0
    if-nez p3, :cond_2

    iget-object v1, p0, LX/Ugq;->A01:Ljava/lang/Object;

    check-cast v1, LX/UWT;

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/UWT;->A01:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Ugq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Ugq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ub2;

    iget-object v1, v2, LX/Ub2;->A0A:LX/8YE;

    iget-object v0, p0, LX/Ugq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ub2;->A0A:LX/8YE;

    :cond_1
    if-nez p3, :cond_2

    iget-boolean v0, v2, LX/Ub2;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Ub2;->A06(LX/Ub2;F)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
