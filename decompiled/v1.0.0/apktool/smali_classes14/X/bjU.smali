.class public final LX/bjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueStatesTask$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/c5q;

.field public final synthetic A02:LX/9qv;


# direct methods
.method public constructor <init>(LX/c5q;LX/9qv;I)V
    .locals 0

    iput-object p2, p0, LX/bjU;->A02:LX/9qv;

    iput p3, p0, LX/bjU;->A00:I

    iput-object p1, p0, LX/bjU;->A01:LX/c5q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjU;->A02:LX/9qv;

    iget v1, p0, LX/bjU;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/9qv;->A04:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LX/bjU;->A01:LX/c5q;

    invoke-interface {v1, v0}, LX/c5q;->accept(Ljava/lang/Object;)V

    return-void
.end method
