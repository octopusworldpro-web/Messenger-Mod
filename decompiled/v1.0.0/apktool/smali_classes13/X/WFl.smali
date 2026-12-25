.class public final LX/WFl;
.super LX/3MT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/WFl;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/WFl;->$t:I

    iput-object p1, p0, LX/WFl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(II)V
    .locals 2

    iget v0, p0, LX/WFl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/3MT;->A05()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8WG;

    iget-object v0, v1, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v1, v1, LX/3G0;->A01:LX/2EC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/2EC;->A04(Ljava/lang/Object;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A02(II)V
    .locals 2

    iget v0, p0, LX/WFl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/3MT;->A05()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8WG;

    iget-object v0, v1, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, v1, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2}, LX/2EC;->A01(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(II)V
    .locals 2

    iget v0, p0, LX/WFl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/3MT;->A05()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8WG;

    iget-object v0, v1, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, v1, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2}, LX/2EC;->A03(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Ljava/lang/Object;II)V
    .locals 1

    iget v0, p0, LX/WFl;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/3MT;->A01(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/3MT;->A05()V

    return-void
.end method

.method public A05()V
    .locals 2

    iget v0, p0, LX/WFl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/3jF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3jF;->A00(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(II)V
    .locals 2

    iget v0, p0, LX/WFl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/3MT;->A05()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8WG;

    iget-object v0, v1, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, v1, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2}, LX/2EC;->A02(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
