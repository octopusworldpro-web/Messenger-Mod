.class public final synthetic LX/enY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DualSurfaceProcessorNode$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/dLm;


# direct methods
.method public synthetic constructor <init>(LX/dLm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enY;->A00:LX/dLm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/enY;->A00:LX/dLm;

    iget-object v0, v0, LX/dLm;->A03:LX/fCZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e56;

    invoke-virtual {v0}, LX/e56;->A04()V

    goto :goto_0

    :cond_0
    return-void
.end method
