.class public final LX/MrO;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/MrO;->$t:I

    iput-object p1, p0, LX/MrO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/MrO;->$t:I

    iget-object v2, p0, LX/MrO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/MrO;

    invoke-direct {v0, v2, p1, v1}, LX/MrO;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MrO;->$t:I

    check-cast p1, LX/4I3;

    iget-object v2, p0, LX/MrO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/MrO;

    invoke-direct {v1, v2, p1, v0}, LX/MrO;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MrO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MrO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v3, p0, LX/MrO;->A00:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x11

    new-instance v1, LX/Mo8;

    invoke-direct {v1, v0}, LX/Mo8;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method
