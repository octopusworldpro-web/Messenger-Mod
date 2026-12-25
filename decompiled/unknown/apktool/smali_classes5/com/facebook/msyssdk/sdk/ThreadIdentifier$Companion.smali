.class public final Lcom/facebook/msyssdk/sdk/ThreadIdentifier$Companion;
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
.method public final getSDKThreadIdentifierObject(Ljava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;
    .locals 1

    invoke-static {p1}, Lcom/facebook/msyssdk/sdk/ThreadIdentifier;->getSDKThreadIdentifierObject(Ljava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    move-result-object v0

    return-object v0
.end method

.method public final getSDKThreadIdentifierString(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/msyssdk/sdk/ThreadIdentifier;->getSDKThreadIdentifierString(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
