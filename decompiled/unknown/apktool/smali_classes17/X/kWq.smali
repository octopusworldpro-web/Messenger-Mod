.class public final LX/kWq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/kXN;

.field public final synthetic A01:LX/kyv;

.field public final synthetic A02:LX/kau;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:[B

.field public final synthetic A0A:[B


# direct methods
.method public constructor <init>(LX/kXN;LX/kyv;LX/kau;Ljava/lang/String;Ljava/lang/String;LX/2yF;[B[BZZZ)V
    .locals 0

    iput-object p1, p0, LX/kWq;->A00:LX/kXN;

    iput-object p3, p0, LX/kWq;->A02:LX/kau;

    iput-object p2, p0, LX/kWq;->A01:LX/kyv;

    iput-boolean p9, p0, LX/kWq;->A08:Z

    iput-boolean p10, p0, LX/kWq;->A06:Z

    iput-object p7, p0, LX/kWq;->A0A:[B

    iput-object p6, p0, LX/kWq;->A05:LX/2yF;

    iput-object p4, p0, LX/kWq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/kWq;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/kWq;->A09:[B

    iput-boolean p11, p0, LX/kWq;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/kWq;->A00:LX/kXN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "init_and_begin_login_network_call_error"

    invoke-static {v3, v0, v4, v2, v1}, LX/j4c;->A14(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    instance-of v0, p1, LX/jqe;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/jqe;

    iget-object v0, v3, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/kXN;->A00(I)V

    iget-object v2, v3, LX/jqe;->attemptsRemaining:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/kWq;->A02:LX/kau;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v3, LX/jqe;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput-object v2, v1, LX/kau;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/kau;->A03:Ljava/lang/Integer;

    iget-object v3, v6, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/kXN;->A00:I

    iget v1, v6, LX/kXN;->A01:I

    const-string v0, "attempts_remaining"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "backoff_seconds"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v3, p0, LX/kWq;->A01:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kWq;->A02:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/kyv;->FAa(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/jqe;->isVestaServerError:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/kWq;->A01:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kWq;->A02:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/kWq;->A01:LX/kyv;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NETWORK_PROVIDER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v2, v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kWq;->A02:LX/kau;

    iget-object v1, v0, LX/kau;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/kau;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method
