.class public final LX/bz5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/add;DDI)V
    .locals 1

    iput p6, p0, LX/bz5;->$t:I

    iput-object p1, p0, LX/bz5;->A02:Ljava/lang/Object;

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-wide p2, p0, LX/bz5;->A01:D

    iput-wide p4, p0, LX/bz5;->A00:D

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-wide p2, p0, LX/bz5;->A00:D

    iput-wide p4, p0, LX/bz5;->A01:D

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bz5;->$t:I

    check-cast p1, LX/add;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/bz5;->A02:Ljava/lang/Object;

    check-cast v8, LX/add;

    iget-wide v4, v8, LX/add;->A00:D

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/bz5;->A00:D

    iget-wide v0, p1, LX/add;->A00:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-wide v0, v8, LX/add;->A01:D

    iget-wide v6, p0, LX/bz5;->A01:D

    :goto_0
    iget-wide v2, p1, LX/add;->A01:D

    :goto_1
    mul-double/2addr v6, v2

    add-double/2addr v0, v6

    new-instance v2, LX/add;

    invoke-direct {v2, v4, v5, v0, v1}, LX/add;-><init>(DD)V

    return-object v2

    :pswitch_0
    iget-wide v2, p0, LX/bz5;->A01:D

    iget-wide v6, p0, LX/bz5;->A00:D

    mul-double/2addr v2, v6

    iget-wide v0, p1, LX/add;->A00:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-wide v0, v8, LX/add;->A01:D

    goto :goto_0

    :pswitch_1
    iget-wide v2, p1, LX/add;->A00:D

    iget-wide v0, p0, LX/bz5;->A00:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-wide v0, v8, LX/add;->A01:D

    iget-wide v6, p1, LX/add;->A01:D

    iget-wide v2, p0, LX/bz5;->A01:D

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
