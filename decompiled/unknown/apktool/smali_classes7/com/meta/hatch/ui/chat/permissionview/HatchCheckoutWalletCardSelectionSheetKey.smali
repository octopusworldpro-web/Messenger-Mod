.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->Companion:Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey$Companion;

    return-void
.end method


# virtual methods
.method public B94()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public BIQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
