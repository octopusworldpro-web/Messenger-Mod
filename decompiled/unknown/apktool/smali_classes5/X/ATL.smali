.class public final LX/ATL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/4Xn;

.field public final synthetic A01:LX/20w;

.field public final synthetic A02:LX/2yF;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/4Xn;LX/20w;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/ATL;->A03:LX/2yF;

    iput-object p1, p0, LX/ATL;->A00:LX/4Xn;

    iput-object p4, p0, LX/ATL;->A02:LX/2yF;

    iput-object p2, p0, LX/ATL;->A01:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/SgC;

    iget-object v0, p0, LX/ATL;->A03:LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-ne v0, v2, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/ATL;->A00:LX/4Xn;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ATL;->A02:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/ATL;->A01:LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    :cond_1
    return-object v1
.end method
