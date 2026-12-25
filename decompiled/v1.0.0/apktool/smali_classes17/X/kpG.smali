.class public final LX/kpG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyv;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/kXN;

.field public final synthetic A02:LX/kbu;

.field public final synthetic A03:LX/joK;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/2Hw;LX/kXN;LX/kbu;LX/joK;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/kpG;->A01:LX/kXN;

    iput-object p1, p0, LX/kpG;->A00:LX/2Hw;

    iput-boolean p7, p0, LX/kpG;->A09:Z

    iput-object p3, p0, LX/kpG;->A02:LX/kbu;

    iput-object p5, p0, LX/kpG;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/kpG;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/kpG;->A03:LX/joK;

    iput-boolean p8, p0, LX/kpG;->A0A:Z

    iput-boolean p9, p0, LX/kpG;->A06:Z

    iput-boolean p10, p0, LX/kpG;->A07:Z

    iput-boolean p11, p0, LX/kpG;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->failureReason:Ljava/lang/Throwable;

    instance-of v0, v1, LX/jqe;

    if-eqz v0, :cond_4

    check-cast v1, LX/jqe;

    iget-object v0, v1, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/joP;->A02:LX/joP;

    iget v0, v0, LX/joP;->value:I

    if-ne v1, v0, :cond_3

    sget-object v5, LX/joU;->A09:LX/joU;

    :goto_0
    iget-object v0, p0, LX/kpG;->A01:LX/kXN;

    iget-object v4, v0, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/kXN;->A00:I

    iget v2, v0, LX/kXN;->A01:I

    iget-object v1, v5, LX/joU;->loggingName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "MISSING_ERROR_CODE"

    :cond_0
    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/joU;->A08:LX/joU;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/joU;->A05:LX/joU;

    if-eq v5, v0, :cond_1

    sget-object v1, LX/joU;->A03:LX/joU;

    const/4 v0, 0x3

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v0, 0x2

    :cond_2
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, p0, LX/kpG;->A00:LX/2Hw;

    new-instance v1, LX/ZpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ZpK;->A00:LX/joU;

    iput-object p2, v1, LX/ZpK;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/ZpK;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/joP;->A03:LX/joP;

    iget v0, v0, LX/joP;->value:I

    if-eq v1, v0, :cond_8

    sget-object v0, LX/joP;->A04:LX/joP;

    iget v0, v0, LX/joP;->value:I

    if-eq v1, v0, :cond_6

    sget-object v0, LX/joP;->A05:LX/joP;

    iget v0, v0, LX/joP;->value:I

    if-ne v1, v0, :cond_5

    sget-object v5, LX/joU;->A08:LX/joU;

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->exceptionType:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    :cond_5
    sget-object v5, LX/joU;->A06:LX/joU;

    goto :goto_0

    :cond_6
    sget-object v5, LX/joU;->A03:LX/joU;

    goto :goto_0

    :cond_7
    sget-object v5, LX/joU;->A04:LX/joU;

    goto :goto_0

    :cond_8
    sget-object v5, LX/joU;->A07:LX/joU;

    goto :goto_0

    :cond_9
    sget-object v5, LX/joU;->A05:LX/joU;

    goto :goto_0
.end method
