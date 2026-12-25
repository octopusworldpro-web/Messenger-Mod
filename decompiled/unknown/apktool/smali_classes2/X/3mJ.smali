.class public final LX/3mJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3mJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3mJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3mJ;->A00:LX/3mJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)LX/Bvk;
    .locals 3

    const-string/jumbo v2, "modularsync-minimal-android"

    const v1, 0x15eae773

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/xapp/messaging/modularsync/message/parser/nativedeserializer/StaxMessageNativeDeserializerJNI;->deserializeNative([BILjava/lang/String;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast v1, LX/fbP;

    if-eqz v1, :cond_0

    new-instance v0, LX/Bvk;

    invoke-direct {v0, v1}, LX/VmG;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
