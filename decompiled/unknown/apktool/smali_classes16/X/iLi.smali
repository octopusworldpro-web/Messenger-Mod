.class public final LX/iLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iLi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/iLi;->A01:Z

    iput-object p2, p0, LX/iLi;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iLi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/iLi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/ConnectionPoolImpl;

    iget-boolean v0, p0, LX/iLi;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v3, "reader"

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Timed out attempting to acquire a "

    const-string v0, " connection."

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->A04(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->A04(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_1

    :cond_0
    const-string/jumbo v3, "writer"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v0}, LX/52d;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :pswitch_0
    iget-boolean v1, p0, LX/iLi;->A01:Z

    iget-object v0, p0, LX/iLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/hqj;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/hqj;->A00(LX/hqj;)LX/Gph;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/iLi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/iLi;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
