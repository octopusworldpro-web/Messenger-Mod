.class public final Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/37X;


# instance fields
.field public featuresVector:I

.field public final flatBufferBuilder:LX/2ze;

.field public fullEligibilityHash:Ljava/lang/String;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public ruleVector:I

.field public whitelistVector:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/37X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->Companion:LX/37X;

    const-string/jumbo v0, "rewritenativeinterceptor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4000

    new-instance v0, LX/2ze;

    invoke-direct {v0, v1}, LX/2ze;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->fullEligibilityHash:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->featuresVector:I

    iput v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->whitelistVector:I

    iput v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->ruleVector:I

    return-void
.end method

.method public static final native initHybrid([BLjava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final buildNative()V
    .locals 6

    iget v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->featuresVector:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2ze;->A09(I)V

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0}, LX/2ze;->A03()I

    move-result v0

    iput v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->featuresVector:I

    :cond_0
    iget v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->whitelistVector:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2ze;->A09(I)V

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0}, LX/2ze;->A03()I

    move-result v0

    iput v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->whitelistVector:I

    :cond_1
    iget v5, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->ruleVector:I

    if-ne v5, v2, :cond_2

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2ze;->A09(I)V

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0}, LX/2ze;->A03()I

    move-result v5

    iput v5, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->ruleVector:I

    :cond_2
    iget-object v4, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    iget v3, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->featuresVector:I

    iget v2, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->whitelistVector:I

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v5}, LX/2ze;->A0C(II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {v4, v1, v3}, LX/2ze;->A0C(II)V

    invoke-virtual {v4}, LX/2ze;->A02()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0, v1}, LX/2ze;->A07(I)V

    iget-object v3, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    iget v2, v3, LX/2ze;->A03:I

    iget-object v0, v3, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, v3, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    new-array v1, v1, [B

    iget-object v0, v3, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v3, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->fullEligibilityHash:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->initHybrid([BLjava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method
