.class public final LX/3Bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bb;->$t:I

    iput-object p1, p0, LX/3Bb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Bb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Bb;->A00:Ljava/lang/Object;

    check-cast v0, LX/2bu;

    iget-object v0, v0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_0
    iget-object v0, p0, LX/3Bb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/3Bb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/4KQ;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/3Bb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/2kn;

    invoke-direct {v0, p1, v1}, LX/2kn;-><init>(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
