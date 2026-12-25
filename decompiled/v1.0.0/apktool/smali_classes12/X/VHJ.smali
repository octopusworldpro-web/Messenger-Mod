.class public final LX/VHJ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQueryKt"
    f = "OrcaPreCutoverMessageWindowQuery.kt"
    l = {
        0x25
    }
    m = "orca_pre_cutover_message_window"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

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
    .locals 10

    move-object v2, p0

    iput-object p1, p0, LX/VHJ;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHJ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHJ;->label:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move v5, v4

    move-wide v8, v6

    invoke-static/range {v2 .. v9}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverMessageWindowQueryKt;->A00(LX/4I3;LX/ikR;IIJJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :cond_0
    check-cast v2, LX/TgY;

    if-eqz v2, :cond_1

    new-instance v1, LX/U95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U95;->A00:LX/TgY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method
