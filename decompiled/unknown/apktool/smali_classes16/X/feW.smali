.class public final LX/feW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/feW;->$t:I

    iput-wide p1, p0, LX/feW;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/feW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LX/feW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v0, p0, LX/feW;->A00:J

    invoke-static {v0, v1}, LX/iAA;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_1
    iget-wide v3, p0, LX/feW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
