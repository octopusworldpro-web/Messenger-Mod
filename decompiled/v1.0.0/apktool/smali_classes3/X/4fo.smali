.class public final LX/4fo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $content:Ljava/lang/Object;

.field public final synthetic $default$inlined:Ljava/lang/Object;

.field public final synthetic $dynamicValue:LX/1We;

.field public final synthetic $listener:LX/2yF;

.field public final synthetic $setter$inlined:LX/j4Q;


# direct methods
.method public constructor <init>(LX/1We;Ljava/lang/Object;Ljava/lang/Object;LX/2yF;LX/j4Q;)V
    .locals 1

    iput-object p1, p0, LX/4fo;->$dynamicValue:LX/1We;

    iput-object p2, p0, LX/4fo;->$content:Ljava/lang/Object;

    iput-object p4, p0, LX/4fo;->$listener:LX/2yF;

    iput-object p5, p0, LX/4fo;->$setter$inlined:LX/j4Q;

    iput-object p3, p0, LX/4fo;->$default$inlined:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/4fo;->$dynamicValue:LX/1We;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/4fo;->$content:Ljava/lang/Object;

    iget-object v1, p0, LX/4fo;->$setter$inlined:LX/j4Q;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/4fo;->$default$inlined:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/4fo;->$listener:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/4E1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4fo;->$dynamicValue:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A01(LX/4E1;)V

    :cond_0
    iget-object v1, p0, LX/4fo;->$listener:LX/2yF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
