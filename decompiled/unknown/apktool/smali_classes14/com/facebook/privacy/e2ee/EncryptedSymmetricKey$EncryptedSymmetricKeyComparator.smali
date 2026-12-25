.class public final Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey$EncryptedSymmetricKeyComparator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 268435456
    check-cast p1, Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;

    .line 268435457
    .line 268435458
    check-cast p2, Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey$EncryptedSymmetricKeyComparator;->compare(Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    return v0
.end method
