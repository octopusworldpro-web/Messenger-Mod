.class public final LX/VG5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    iput-wide p1, p0, LX/VG5;->A01:J

    iput-wide p3, p0, LX/VG5;->A02:J

    iput p5, p0, LX/VG5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, p0, LX/VG5;->A01:J

    iget-wide v4, p0, LX/VG5;->A02:J

    iget v6, p0, LX/VG5;->A00:I

    invoke-static/range {v0 .. v6}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverMessageWindowQuery;->nativeorca_pre_cutover_message_window(JJJI)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/TgY;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/U95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U95;->A00:LX/TgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
