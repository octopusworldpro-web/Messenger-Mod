.class public final LX/GP1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.data.IdeaCardsHttpKt"
    f = "IdeaCardsHttp.kt"
    l = {
        0x2b,
        0x2c
    }
    m = "ideaCardsRequest-QwMOfbI"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public Z$3:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p0

    iput-object p1, p0, LX/GP1;->result:Ljava/lang/Object;

    iget v1, p0, LX/GP1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP1;->label:I

    const/4 v8, 0x0

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v0 .. v11}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0
.end method
