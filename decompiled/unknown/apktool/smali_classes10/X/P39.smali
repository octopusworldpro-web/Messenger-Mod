.class public final LX/P39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnScreenDwell$fire$1"


# instance fields
.field public final synthetic A00:LX/OGx;


# direct methods
.method public constructor <init>(LX/OGx;)V
    .locals 0

    iput-object p1, p0, LX/P39;->A00:LX/OGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/P39;->A00:LX/OGx;

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/OGx;->A08:Z

    const/4 v6, 0x0

    iput-object v6, v7, LX/OGx;->A03:Ljava/lang/Integer;

    iget-object v8, v7, LX/OGx;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Oda;

    iget-boolean v0, v2, LX/Oda;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/Oda;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_2
    check-cast v6, LX/Oda;

    if-nez v6, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oda;

    iput-boolean v5, v0, LX/Oda;->A01:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/OGx;->A06:Z

    iget-object v0, v6, LX/Oda;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
