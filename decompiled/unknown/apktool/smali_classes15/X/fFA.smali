.class public final LX/fFA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cacheSizeBefore:J

.field public final synthetic $cachedVideoCountAfter:I

.field public final synthetic $detail:Lkotlin/jvm/functions/Function1;

.field public final synthetic $evictedBytes:J

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $videoCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic this$0:LX/e4X;


# direct methods
.method public constructor <init>(LX/e4X;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/fFA;->$detail:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/fFA;->$videoId:Ljava/lang/String;

    iput-object p1, p0, LX/fFA;->this$0:LX/e4X;

    iput-object p3, p0, LX/fFA;->$reason:Ljava/lang/String;

    iput-wide p5, p0, LX/fFA;->$evictedBytes:J

    iput-wide p7, p0, LX/fFA;->$cacheSizeBefore:J

    iput p4, p0, LX/fFA;->$cachedVideoCountAfter:I

    iput-object v0, p0, LX/fFA;->$videoCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/fFA;->$detail:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/fFA;->$videoId:Ljava/lang/String;

    iget-object v2, p0, LX/fFA;->$reason:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "lru_policy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v6, p0, LX/fFA;->$evictedBytes:J

    iget-wide v4, p0, LX/fFA;->$cacheSizeBefore:J

    iget-object v0, p0, LX/fFA;->this$0:LX/e4X;

    iget-wide v2, v0, LX/e4X;->A01:J

    iget v9, p0, LX/fFA;->$cachedVideoCountAfter:I

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dT2;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/dT2;->A05:Ljava/lang/Integer;

    iput-wide v6, v1, LX/dT2;->A03:J

    iput-wide v4, v1, LX/dT2;->A02:J

    iput-wide v2, v1, LX/dT2;->A01:J

    iput v9, v1, LX/dT2;->A00:I

    iput-object v8, v1, LX/dT2;->A04:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/dT2;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    const/16 v0, 0x7a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v11, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/fFA;->$detail:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/fFA;->$videoId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineCacheEvictionHandler"

    const-string/jumbo v0, "onEvictionDetail callback threw for videoId=%s"

    invoke-static {v0, v3, v1, v2}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/fFA;->$videoCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/fFA;->$videoId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
