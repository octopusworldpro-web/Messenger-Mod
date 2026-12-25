.class public final LX/4AB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Sw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/4AB;->$t:I

    iput-object p3, p0, LX/4AB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/4AB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/4AB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/4AB;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/4AB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/2Sw;->A01(LX/2Sw;)LX/3jc;

    move-result-object v1

    iget-object v0, p0, LX/4AB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3jc;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/4AB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/2Sw;->A01(LX/2Sw;)LX/3jc;

    move-result-object v1

    iget-object v0, p0, LX/4AB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3jc;->A01(Ljava/lang/String;)V

    throw v2
.end method
