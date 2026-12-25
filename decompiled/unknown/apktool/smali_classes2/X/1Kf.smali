.class public final LX/1Kf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Is;


# instance fields
.field public final A00:Landroid/content/res/AssetManager;

.field public final A01:LX/1Kh;

.field public final A02:LX/1KZ;

.field public final A03:LX/1Kg;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/1KZ;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Kf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Kf;->A00:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/1Kf;->A02:LX/1KZ;

    const/16 v0, 0x89

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Kf;->A05:LX/0T4;

    const/16 v0, 0x8a

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Kf;->A06:LX/0T4;

    const/16 v0, 0x8b

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Kf;->A07:LX/0T4;

    new-instance v0, LX/1Kg;

    invoke-direct {v0}, LX/1Kg;-><init>()V

    iput-object v0, p0, LX/1Kf;->A03:LX/1Kg;

    const/16 v0, 0x8

    new-instance v1, LX/3Cb;

    invoke-direct {v1, p0, v0}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Kh;

    invoke-direct {v0, v1}, LX/1Kh;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Kf;->A01:LX/1Kh;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8c

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Kf;->A08:LX/0T4;

    return-void
.end method

.method public static final A00(LX/3V8;I)LX/gRB;
    .locals 8

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/hdW;->A0G(I)I

    move-result v0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/hdW;->A0G(I)I

    move-result v0

    :goto_1
    add-int/lit8 v5, v0, -0x1

    new-instance v4, LX/gRB;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/4 v3, 0x0

    :goto_2
    if-gt v3, v5, :cond_5

    sub-int v0, v5, v3

    ushr-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v6}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/hdW;->A0F(I)I

    move-result v1

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    :cond_0
    invoke-virtual {v4}, LX/gRB;->A0I()I

    move-result v0

    if-ge v0, p1, :cond_1

    add-int/lit8 v3, v2, 0x1

    goto :goto_2

    :cond_1
    if-le v0, p1, :cond_4

    add-int/lit8 v5, v2, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    return-object v7
.end method


# virtual methods
.method public final A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 1

    iget-object v0, p0, LX/1Kf;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    return-object v0
.end method

.method public buildConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Kf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public persistIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public schemaForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->schemaForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
