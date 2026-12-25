.class public final LX/erl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheInstrumentationEventHandler$flushOnBackground$1"


# instance fields
.field public final synthetic A00:LX/e7A;


# direct methods
.method public constructor <init>(LX/e7A;)V
    .locals 0

    iput-object p1, p0, LX/erl;->A00:LX/e7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/erl;->A00:LX/e7A;

    iget-boolean v0, v3, LX/e7A;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/e7A;->A02:LX/e0l;

    const-string v0, "background"

    invoke-virtual {v1, v0}, LX/e0l;->A01(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "event_mode"

    const-string/jumbo v0, "summary"

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/e7A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/e7A;->A00:I

    iget-object v1, v3, LX/e7A;->A04:LX/j4H;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
