.class public final Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xec

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
