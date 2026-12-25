.class public final Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_PASSWORD:[B

.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;->INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "0000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;->DEFAULT_PASSWORD:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDEFAULT_PASSWORD()[B
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupContants;->DEFAULT_PASSWORD:[B

    return-object v0
.end method
