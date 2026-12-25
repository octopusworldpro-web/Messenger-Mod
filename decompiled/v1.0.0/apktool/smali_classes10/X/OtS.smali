.class public final LX/OtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OtS;->$t:I

    iput-object p1, p0, LX/OtS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6Y(I)V
    .locals 2

    iget v0, p0, LX/OtS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/OtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKo;

    iget-object v1, v0, LX/OKo;->A07:Lkotlin/jvm/functions/Function1;

    packed-switch p1, :pswitch_data_1

    sget-object v0, LX/NoY;->A08:LX/NoY;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/NoY;->A04:LX/NoY;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/NoY;->A02:LX/NoY;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/NoY;->A07:LX/NoY;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/NoY;->A06:LX/NoY;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/NoY;->A03:LX/NoY;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/NoY;->A05:LX/NoY;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/OYn;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_7
    iget-object v0, p0, LX/OtS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
