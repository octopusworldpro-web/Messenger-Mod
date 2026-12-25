.class public final Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final exceptionType:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public final failureReason:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->exceptionType:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->failureReason:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getExceptionType()Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->exceptionType:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    return-object v0
.end method

.method public final getFailureReason()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;->failureReason:Ljava/lang/Throwable;

    return-object v0
.end method
