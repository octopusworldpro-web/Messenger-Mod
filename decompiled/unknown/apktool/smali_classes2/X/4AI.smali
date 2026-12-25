.class public final LX/4AI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $configId:I

.field public final synthetic $listener:LX/3XX;

.field public final synthetic $overrides:LX/1qm;

.field public final synthetic $schemaParts:Lcom/google/common/collect/ImmutableList;

.field public final synthetic this$0:LX/1qY;


# direct methods
.method public constructor <init>(LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/4AI;->this$0:LX/1qY;

    iput p4, p0, LX/4AI;->$configId:I

    iput-object p3, p0, LX/4AI;->$schemaParts:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/4AI;->$overrides:LX/1qm;

    iput-object v0, p0, LX/4AI;->$listener:LX/3XX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4AI;->this$0:LX/1qY;

    iget v3, p0, LX/4AI;->$configId:I

    iget-object v2, p0, LX/4AI;->$schemaParts:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/4AI;->$overrides:LX/1qm;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-static {v0, v1, v4, v2, v3}, LX/1qY;->A00(LX/1el;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)LX/4M5;

    move-result-object v0

    return-object v0
.end method
