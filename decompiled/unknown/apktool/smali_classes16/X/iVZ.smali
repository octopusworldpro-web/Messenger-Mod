.class public final LX/iVZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt"
    f = "OrcaTempMessageListQuery.kt"
    l = {
        0x84
    }
    m = "orca_temp_message_list"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public Z$3:Z

.field public Z$4:Z

.field public Z$5:Z

.field public Z$6:Z

.field public Z$7:Z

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
    .locals 15

    move-object v4, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/iVZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVZ;->label:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    move-wide v10, v8

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-static/range {v1 .. v14}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/ikR;IIJJZZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :cond_0
    check-cast v2, LX/6pd;

    if-eqz v2, :cond_1

    new-instance v1, LX/dTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTG;->A00:LX/6pd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method
