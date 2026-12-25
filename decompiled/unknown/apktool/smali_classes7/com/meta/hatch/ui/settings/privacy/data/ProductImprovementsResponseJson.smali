.class public final Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->Companion:Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A01:Z

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A00:Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
