.class public final LX/GPB;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchMediaResume"
    f = "HatchMediaResume.kt"
    l = {
        0x46
    }
    m = "download-1I5DXXs"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchMediaResume;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchMediaResume;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GPB;->this$0:Lcom/meta/hatch/network/HatchMediaResume;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iput-object p1, p0, LX/GPB;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPB;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPB;->label:I

    iget-object v0, p0, LX/GPB;->this$0:Lcom/meta/hatch/network/HatchMediaResume;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-wide v7, v5

    move-wide v9, v5

    invoke-virtual/range {v0 .. v10}, Lcom/meta/hatch/network/HatchMediaResume;->A02(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;Ljava/util/Map;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
