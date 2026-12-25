.class public final LX/SEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onVideoEscalationSuccess$1"


# instance fields
.field public final synthetic A00:LX/6JB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/6JB;Z)V
    .locals 0

    iput-object p1, p0, LX/SEa;->A00:LX/6JB;

    iput-boolean p2, p0, LX/SEa;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onVideoEscalationSuccess"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/SEa;->A00:LX/6JB;

    iget-object v2, v3, LX/6JB;->A1B:LX/21m;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/21m;->A0D(Z)V

    iget-boolean v0, p0, LX/SEa;->A01:Z

    iget-object v1, v2, LX/21m;->A04:Lcom/facebook/common/util/TriState;

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/21m;->A04:Lcom/facebook/common/util/TriState;

    iget-object v0, v2, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/7Xu;->A08()V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
