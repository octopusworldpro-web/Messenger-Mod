.class public final Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupNetworkEncodingUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupNetworkEncodingUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupNetworkEncodingUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupNetworkEncodingUtils;->INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupNetworkEncodingUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decodeFromBase64String(Ljava/lang/String;)[B
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final encodeToBase64String([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
