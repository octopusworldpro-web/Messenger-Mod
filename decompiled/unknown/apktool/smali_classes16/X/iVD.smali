.class public final LX/iVD;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messengerorcacqljava.OrcaTempMessageReactionListQueryKt"
    f = "OrcaTempMessageReactionListQuery.kt"
    l = {
        0x33
    }
    m = "orca_temp_message_reaction_list"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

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
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/iVD;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVD;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVD;->label:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v1

    move v5, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReactionListQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;IIJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :cond_0
    check-cast v2, LX/6td;

    if-eqz v2, :cond_1

    new-instance v1, LX/dTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTI;->A00:LX/6td;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method
