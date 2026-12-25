.class public final Lcom/meta/hatch/ui/chat/actions/PriceJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/PriceJson$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/PriceJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/PriceJson;->Companion:Lcom/meta/hatch/ui/chat/actions/PriceJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/PdpPrice;
    .locals 3

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/EZX;->A00(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
