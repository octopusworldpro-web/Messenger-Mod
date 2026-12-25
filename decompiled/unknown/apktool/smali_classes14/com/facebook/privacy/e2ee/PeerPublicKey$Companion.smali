.class public final Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;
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
.method public final createPeerPublicKeyForBackup([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Lcom/facebook/privacy/e2ee/PeerPublicKey;
    .locals 6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_id_for_backup"

    new-instance v0, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/privacy/e2ee/PeerPublicKey;-><init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V

    return-object v0
.end method
