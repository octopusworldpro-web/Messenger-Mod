.class public final Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->Companion:Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A00:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
