.class public final LX/YBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yet;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/W3J;I)V
    .locals 0

    iput p2, p0, LX/YBK;->$t:I

    iput-object p1, p0, LX/YBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evg()Z
    .locals 2

    iget v0, p0, LX/YBK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v1, p0, LX/YBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    const/16 v0, 0x15e

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/YBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    const/16 v0, 0x15d

    :goto_0
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
