.class public final LX/5Ij;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $retainedGeneration:J

.field public final synthetic this$0:LX/4vS;


# direct methods
.method public constructor <init>(LX/4vS;J)V
    .locals 1

    iput-object p1, p0, LX/5Ij;->this$0:LX/4vS;

    iput-wide p2, p0, LX/5Ij;->$retainedGeneration:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/5Ij;->this$0:LX/4vS;

    iget-wide v3, p0, LX/5Ij;->$retainedGeneration:J

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, LX/4vS;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/4vS;->A01:LX/58u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
