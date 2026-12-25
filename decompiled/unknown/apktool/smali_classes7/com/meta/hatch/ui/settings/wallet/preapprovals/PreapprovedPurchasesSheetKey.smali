.class public final Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic A00:LX/0T4;

.field public static final INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x42b54a01

    return v0
.end method

.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PreapprovedPurchasesSheetKey"

    return-object v0
.end method
