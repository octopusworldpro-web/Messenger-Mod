.class public final LX/Xrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/Xrf;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatusChange(Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xrf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;->onStatusChange(Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;)V

    :cond_0
    return-void
.end method
