.class public final LX/3Ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3Ji;->$t:I

    iput-object p1, p0, LX/3Ji;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/3Ji;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3Ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/206;

    invoke-static {v0}, LX/206;->A01(LX/206;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/3Ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/3Ji;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
