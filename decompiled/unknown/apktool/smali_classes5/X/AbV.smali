.class public final LX/AbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectAvailabilitySharedStateImpl$updateListeners$1"


# instance fields
.field public final synthetic A00:LX/AbK;


# direct methods
.method public constructor <init>(LX/AbK;)V
    .locals 0

    iput-object p1, p0, LX/AbV;->A00:LX/AbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/AbV;->A00:LX/AbK;

    iget-object v0, v0, LX/AbK;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbH;

    iget-object v0, v0, LX/AbH;->A00:LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A08()V

    goto :goto_0

    :cond_0
    return-void
.end method
