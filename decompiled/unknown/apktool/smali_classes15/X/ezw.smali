.class public final LX/ezw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugConsolePlugin$RichVideoPlayerSpecUpdateSubscriber$handleEvent$1"


# instance fields
.field public final synthetic A00:LX/d3P;

.field public final synthetic A01:LX/d4W;


# direct methods
.method public constructor <init>(LX/d3P;LX/d4W;)V
    .locals 0

    iput-object p1, p0, LX/ezw;->A00:LX/d3P;

    iput-object p2, p0, LX/ezw;->A01:LX/d4W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ezw;->A00:LX/d3P;

    iget-object v2, p0, LX/ezw;->A01:LX/d4W;

    iget-object v1, v2, LX/d4W;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/d3P;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/d4W;->A01(LX/d4W;)V

    return-void
.end method
