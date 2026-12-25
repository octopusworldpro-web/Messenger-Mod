.class public final LX/4AE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/4AE;->$t:I

    iput-object p3, p0, LX/4AE;->A01:Ljava/lang/Object;

    iput p1, p0, LX/4AE;->A00:I

    iput-object p4, p0, LX/4AE;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/4AE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/4AE;->A02:Ljava/lang/Object;

    check-cast v1, LX/1bv;

    iget v0, p0, LX/4AE;->A00:I

    invoke-static {v1, v0}, LX/1bv;->A00(LX/1bv;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/4AE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inbox snapshot stored request="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/4AE;->A02:Ljava/lang/Object;

    check-cast v1, LX/1bv;

    iget v0, p0, LX/4AE;->A00:I

    invoke-static {v1, v0}, LX/1bv;->A00(LX/1bv;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/4AE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inbox snapshot started request="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/4AE;->A01:Ljava/lang/Object;

    iget v5, p0, LX/4AE;->A00:I

    iget-object v0, p0, LX/4AE;->A02:Ljava/lang/Object;

    check-cast v0, LX/1EI;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PGG;

    invoke-direct {v0, v6, v4, v5, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/4AE;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/4AE;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v1, p0, LX/4AE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A00(LX/1tR;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
