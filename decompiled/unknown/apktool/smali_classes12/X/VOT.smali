.class public final LX/VOT;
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


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VOT;->$t:I

    iput-object p5, p0, LX/VOT;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/VOT;->A00:J

    iput-object p6, p0, LX/VOT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VOT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VOT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/VOT;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Fw;

    iget-object v3, p0, LX/VOT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Aqm;

    iget-wide v1, p0, LX/VOT;->A00:J

    iget-object v0, p0, LX/VOT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v4, v3, v0, v1, v2}, LX/6Fw;->A0I(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/VOT;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Fw;

    iget-object v3, p0, LX/VOT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Aqm;

    iget-wide v1, p0, LX/VOT;->A00:J

    iget-object v0, p0, LX/VOT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v4, v3, v0, v1, v2}, LX/6Fw;->A0J(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/VOT;->A03:Ljava/lang/Object;

    check-cast v3, LX/8fv;

    iget-object v0, v3, LX/8fv;->A03:LX/4uo;

    if-eqz v0, :cond_1

    check-cast v0, LX/8fe;

    iget-boolean v0, v0, LX/8fe;->A04:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v5, v3, LX/8fv;->A06:LX/8fp;

    iget-wide v3, p0, LX/VOT;->A00:J

    iget-object v0, v5, LX/8fp;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/8fp;->A0W:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/8fp;->A0P:Ljava/lang/Long;

    invoke-static {v5}, LX/8fp;->A0L(LX/8fp;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/VOT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/VOT;->A02:Ljava/lang/Object;

    check-cast v2, LX/8gu;

    iget-wide v0, p0, LX/VOT;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/8fv;->A0H(LX/8gu;LX/8fv;J)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
