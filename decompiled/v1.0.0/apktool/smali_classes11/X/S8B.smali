.class public final LX/S8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoExpressionLoader$notifyListenersOnLoadSuccess$1"


# instance fields
.field public final synthetic A00:LX/AbL;


# direct methods
.method public constructor <init>(LX/AbL;)V
    .locals 0

    iput-object p1, p0, LX/S8B;->A00:LX/AbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S8B;->A00:LX/AbL;

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iget-object v0, v1, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SWs;->FJX()V

    goto :goto_0

    :cond_1
    return-void
.end method
