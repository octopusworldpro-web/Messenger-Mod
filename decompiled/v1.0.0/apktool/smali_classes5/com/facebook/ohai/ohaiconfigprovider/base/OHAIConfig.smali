.class public final Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig$Companion;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->Companion:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIJJ)V
    .locals 2

    and-int/lit8 v0, p2, 0x7f

    const/16 v1, 0x7f

    if-eq v1, v0, :cond_0

    sget-object v0, LX/8qr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p2, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    iput-object p1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    iput p5, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    iput p6, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    iput-wide p7, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    iput-wide p9, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A05:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIIII)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p6, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput p7, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    .line 268435467
    .line 268435468
    iput p8, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    .line 268435469
    .line 268435470
    iput p9, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    .line 268435471
    .line 268435472
    iput-wide p2, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    .line 268435473
    .line 268435474
    iput-wide p4, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A05:J

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget v1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    iget v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    iget v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    iget v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    iget v0, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    iget-wide v1, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A05:J

    iget-wide v1, p1, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
