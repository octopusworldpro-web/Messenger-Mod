.class public final LX/Afw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveLocalCallIdState$dispatchUpdate$1"


# instance fields
.field public final synthetic A00:LX/6J9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6J9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Afw;->A00:LX/6J9;

    iput-object p2, p0, LX/Afw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/Afw;->A00:LX/6J9;

    iget-object v0, v0, LX/6J9;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LX/Afw;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQQ;

    invoke-interface {v0, v2}, LX/BQQ;->EsL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
