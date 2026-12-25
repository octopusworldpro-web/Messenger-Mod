.class public final Lcom/meta/hatch/model/FlightRowBagsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/FlightRowBagsJson$Companion;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/FlightRowBagsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowBagsJson;->Companion:Lcom/meta/hatch/model/FlightRowBagsJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowBagsJson;->A00:Ljava/lang/Long;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/FlightRowBags;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/model/FlightRowBagsJson;->A00:Ljava/lang/Long;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    new-instance v1, Lcom/meta/hatch/model/FlightRowBags;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
