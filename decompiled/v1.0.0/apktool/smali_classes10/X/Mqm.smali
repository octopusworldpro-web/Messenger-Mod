.class public final LX/Mqm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/Mqm;->$t:I

    iput-wide p6, p0, LX/Mqm;->A00:J

    iput-object p2, p0, LX/Mqm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Mqm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Mqm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Mqm;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mqm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/Mqm;->A00:J

    iget-object v3, p0, LX/Mqm;->A03:Ljava/lang/Object;

    check-cast v3, LX/hcM;

    iget-object v0, v3, LX/hcM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/hcM;->A01:LX/gqu;

    iget-object v0, p0, LX/Mqm;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/hcM;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    iget-object v1, p0, LX/Mqm;->A01:Ljava/lang/Object;

    check-cast v1, [Lcom/meta/maps/display/SelectionChangedCallback;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/Mqm;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/hcM;->A06(LX/hcM;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    new-instance v7, LX/Nfz;

    invoke-direct {v7}, LX/Nfz;-><init>()V

    iget-object v6, p0, LX/Mqm;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/Mqm;->A00:J

    iget-object v3, p0, LX/Mqm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/Mqm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Mqm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Nfz;->A0L:Z

    iput-object v6, v7, LX/Nfz;->A07:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/Nfz;->A06:Ljava/lang/Long;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v7, LX/Nfz;->A08:Ljava/util/List;

    iput-object v2, v7, LX/Nfz;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1
    iget-object v7, p0, LX/Mqm;->A03:Ljava/lang/Object;

    check-cast v7, LX/6Fw;

    iget-object v1, v7, LX/6Fw;->A0l:LX/j4H;

    iget-object v0, p0, LX/Mqm;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/Mqm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Mqm;->A01:Ljava/lang/Object;

    iget-wide v4, p0, LX/Mqm;->A00:J

    const/16 v3, 0xc

    new-instance v2, LX/Srz;

    invoke-direct/range {v2 .. v8}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
