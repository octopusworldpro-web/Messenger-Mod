.class public final LX/SjV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bindCall$inlined:Lkotlin/jvm/functions/Function3;

.field public final synthetic $bindDynamicScope$inlined:LX/SjY;

.field public final synthetic $bindDynamicScope$inlined$1:LX/SjY;

.field public final synthetic $dynamicValue:LX/1We;

.field public final synthetic $listener:LX/2yF;


# direct methods
.method public constructor <init>(LX/SjY;LX/SjY;LX/1We;Lkotlin/jvm/functions/Function3;LX/2yF;)V
    .locals 1

    iput-object p3, p0, LX/SjV;->$dynamicValue:LX/1We;

    iput-object p5, p0, LX/SjV;->$listener:LX/2yF;

    iput-object p1, p0, LX/SjV;->$bindDynamicScope$inlined:LX/SjY;

    iput-object p4, p0, LX/SjV;->$bindCall$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/SjV;->$bindDynamicScope$inlined$1:LX/SjY;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SjV;->$dynamicValue:LX/1We;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/SjV;->$listener:LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/SjV;->$bindDynamicScope$inlined:LX/SjY;

    iget-object v0, p0, LX/SjV;->$bindCall$inlined:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/SjZ;

    invoke-direct {v2, v1, v4, p2, v0}, LX/SjZ;-><init>(LX/SjY;LX/1We;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/4E1;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, LX/1We;->A00(LX/4E1;)V

    :cond_1
    iget-object v0, p0, LX/SjV;->$dynamicValue:LX/1We;

    iget-object v2, v0, LX/1We;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/SjV;->$bindDynamicScope$inlined:LX/SjY;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/SjV;->$bindCall$inlined:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, p2, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/SjV;->$dynamicValue:LX/1We;

    iget-object v4, p0, LX/SjV;->$listener:LX/2yF;

    iget-object v2, p0, LX/SjV;->$bindDynamicScope$inlined$1:LX/SjY;

    const/4 v1, 0x0

    new-instance v0, LX/SlS;

    invoke-direct/range {v0 .. v5}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method
