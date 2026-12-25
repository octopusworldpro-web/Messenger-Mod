.class public final Lcom/meta/maps/fancypins/FancyPinPartOcclusion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CLEAR:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Companion;


# instance fields
.field public final sources:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->Companion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Companion;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;-><init>(Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getSource()Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;

    return-object v0
.end method

.method public final getSources()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isOccluded()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
