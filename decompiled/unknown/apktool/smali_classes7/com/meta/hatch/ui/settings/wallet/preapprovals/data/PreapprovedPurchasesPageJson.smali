.class public final Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xfb

    invoke-static {v1, v0}, LX/DwH;->A01(Ljava/lang/Integer;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A01:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
