.class public final LX/52l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/52l;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/52l;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/52l;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/52l;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/52l;->A00:Ljava/lang/Object;

    check-cast v1, LX/4m8;

    iget-object v2, p0, LX/52l;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/4m8;->A00:LX/Mnb;

    :goto_0
    invoke-virtual {v0, p1, v2}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/52l;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v1, p0, LX/52l;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/52l;->A00:Ljava/lang/Object;

    check-cast v1, LX/4mq;

    iget-object v2, p0, LX/52l;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/4mq;->A00:LX/Mnb;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
