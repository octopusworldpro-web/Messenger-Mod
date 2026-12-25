.class public final Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9d

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
