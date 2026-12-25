.class public final LX/Jlw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $owner:Ljava/lang/Object;

.field public final synthetic $remainingRetries:I

.field public final synthetic $threadKey:J

.field public final synthetic $window:LX/B4s;

.field public final synthetic this$0:LX/AMf;


# direct methods
.method public constructor <init>(LX/B4s;LX/AMf;Ljava/lang/Object;IJ)V
    .locals 1

    iput-object p2, p0, LX/Jlw;->this$0:LX/AMf;

    iput p4, p0, LX/Jlw;->$remainingRetries:I

    iput-wide p5, p0, LX/Jlw;->$threadKey:J

    iput-object p3, p0, LX/Jlw;->$owner:Ljava/lang/Object;

    iput-object p1, p0, LX/Jlw;->$window:LX/B4s;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/Jlw;->this$0:LX/AMf;

    iget-object v6, v0, LX/AMf;->A00:Ljava/util/Map;

    iget-wide v4, p0, LX/Jlw;->$threadKey:J

    iget-object v3, p0, LX/Jlw;->$owner:Ljava/lang/Object;

    iget-object v2, p0, LX/Jlw;->$window:LX/B4s;

    monitor-enter v6

    :try_start_0
    iget-object v1, v0, LX/AMf;->A00:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B4s;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    iput-boolean v0, v2, LX/B4s;->A02:Z

    iput-object p1, v2, LX/B4s;->A00:Ljava/lang/Long;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget v4, p0, LX/Jlw;->$remainingRetries:I

    if-lez v4, :cond_2

    iget-object v3, p0, LX/Jlw;->this$0:LX/AMf;

    iget-wide v1, p0, LX/Jlw;->$threadKey:J

    iget-object v0, p0, LX/Jlw;->$owner:Ljava/lang/Object;

    sub-int/2addr v4, v5

    invoke-static {v3, v0, v4, v1, v2}, LX/AMf;->A00(LX/AMf;Ljava/lang/Object;IJ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
