.class public final Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;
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
.method public final decodeFromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-direct {v0, v1, v2}, Lcom/facebook/privacy/e2ee/KeyPairVersion;-><init>(J)V

    return-object v0
.end method
