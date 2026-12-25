.class public final LX/Sim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfg;
.implements LX/STS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p2, p0, LX/Sim;->$t:I

    iput-object p1, p0, LX/Sim;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMW(LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Sim;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sim;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/facebook/rsys/state/gen/State;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    instance-of v0, p3, Lcom/facebook/rsys/state/gen/State;

    if-nez v0, :cond_1

    move-object p3, v1

    :cond_1
    :goto_0
    invoke-interface {v2, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object p2, v1

    :cond_2
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_1
    instance-of v0, p2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object p2, v1

    :cond_3
    instance-of v0, p3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
