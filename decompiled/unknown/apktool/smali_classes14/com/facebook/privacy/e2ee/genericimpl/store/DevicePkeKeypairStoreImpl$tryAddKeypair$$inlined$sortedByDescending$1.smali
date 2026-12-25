.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl$tryAddKeypair$$inlined$sortedByDescending$1;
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    iget v0, p2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    iget v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method
