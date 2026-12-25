.class public final LX/f3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCall$1$onModels$1"


# instance fields
.field public final synthetic A00:LX/d0q;

.field public final synthetic A01:LX/cLk;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/d0q;LX/cLk;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/f3V;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/f3V;->A01:LX/cLk;

    iput-object p1, p0, LX/f3V;->A00:LX/d0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f3V;->A02:Ljava/util/Map;

    new-instance v4, LX/AnQ;

    invoke-direct {v4, v0}, LX/AnQ;-><init>(Ljava/util/Map;)V

    iget-object v5, p0, LX/f3V;->A01:LX/cLk;

    iget-object v1, v5, LX/cLk;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iput-object v4, v5, LX/cLk;->A00:LX/ArT;

    iget-object v0, v5, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNF;

    invoke-interface {v0, v5, v4}, LX/fNF;->FNe(LX/BVV;LX/ArT;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/cLk;->A00:LX/ArT;

    iget-boolean v0, v5, LX/cLk;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNF;

    invoke-interface {v0, v5, v4}, LX/fNF;->FNe(LX/BVV;LX/ArT;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/f3V;->A00:LX/d0q;

    iget-object v2, v3, LX/d0q;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_3

    invoke-static {v5}, LX/cLk;->A00(LX/cLk;)V

    :cond_3
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/d0q;->A00:Ljava/lang/Integer;

    return-void
.end method
