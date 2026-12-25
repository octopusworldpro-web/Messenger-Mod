.class public final LX/YJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingMessageObserver$readPendingSnapshotForActiveUser$1"


# instance fields
.field public final synthetic A00:LX/A6V;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/A6V;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/YJq;->A00:LX/A6V;

    iput-object p2, p0, LX/YJq;->A01:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YJq;->A00:LX/A6V;

    iget-object v0, v1, LX/A6V;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A6U;

    invoke-virtual {v0}, LX/A6U;->A00()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v2, p0, LX/YJq;->A01:LX/j4H;

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/XMY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNi;

    iget-object v1, v0, LX/XNi;->A04:LX/Wkr;

    sget-object v0, LX/Wkr;->A03:LX/Wkr;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/YJq;->A01:LX/j4H;

    invoke-interface {v0, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
