.class public Lcom/facebook/msys/mcp/fileencryptionplugin/MsysFileEncryptionPluginSessionless;
.super Lcom/facebook/msys/mcp/fileencryptionplugin/Sessionless;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MsysFileEncryptionPluginSessionless"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static populateGenericError()Lcom/facebook/msys/mcf/MsysError;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "MsysFileEncryptionPluginSessionless"

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public MsysFileEncryptionImpl_MsysFileEncryptionDecryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, p4}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->nativeDecryptFile(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public MsysFileEncryptionImpl_MsysFileEncryptionEncryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, p4}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->nativeEncryptFile(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/facebook/msys/mcp/fileencryptionplugin/MsysFileEncryptionPluginSessionless;->populateGenericError()Lcom/facebook/msys/mcf/MsysError;

    move-result-object v0

    throw v0
.end method
