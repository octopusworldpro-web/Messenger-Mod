.class public final Lcom/facebook/privacy/e2ee/ChunkSize$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultInstance()Lcom/facebook/privacy/e2ee/ChunkSize;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/ChunkSize;->defaultInstance:Lcom/facebook/privacy/e2ee/ChunkSize;

    return-object v0
.end method

.method public final newInstance(I)Lcom/facebook/privacy/e2ee/ChunkSize;
    .locals 2

    sget-object v1, Lcom/facebook/privacy/e2ee/SizeUnit;->KILOBYTE:Lcom/facebook/privacy/e2ee/SizeUnit;

    new-instance v0, Lcom/facebook/privacy/e2ee/ChunkSize;

    invoke-direct {v0, p1, v1}, Lcom/facebook/privacy/e2ee/ChunkSize;-><init>(ILcom/facebook/privacy/e2ee/SizeUnit;)V

    return-object v0
.end method
