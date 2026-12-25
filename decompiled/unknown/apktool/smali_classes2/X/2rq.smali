.class public final LX/2rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatNativeClientWrapper$start$2"


# instance fields
.field public final synthetic A00:LX/4IV;

.field public final synthetic A01:LX/2r2;

.field public final synthetic A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;


# direct methods
.method public constructor <init>(LX/4IV;LX/2r2;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)V
    .locals 0

    iput-object p2, p0, LX/2rq;->A01:LX/2r2;

    iput-object p3, p0, LX/2rq;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p1, p0, LX/2rq;->A00:LX/4IV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2rq;->A01:LX/2r2;

    sget-object v0, LX/2r2;->A04:LX/2r2;

    if-ne v3, v0, :cond_0

    iget-object v1, p0, LX/2rq;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->TAG:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->observers:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kx;

    sget-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Kx;->FO7(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/2rq;->A00:LX/4IV;

    const-string v0, ""

    invoke-interface {v1, v3, v0}, LX/4IV;->F2k(LX/2r2;Ljava/lang/String;)Z

    return-void
.end method
