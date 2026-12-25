.class public final Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BUNDLES_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public bundles_:LX/88j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-direct {v1}, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;-><init>()V

    sput-object v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    const-class v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->bundles_:LX/88j;

    return-void
.end method

.method public static newBuilder()LX/ZhQ;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhQ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;
    .locals 1

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    return-object v0
.end method
