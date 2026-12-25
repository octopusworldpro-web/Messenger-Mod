.class public final Lcom/meta/hatch/model/FlightRowSliceJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowSliceJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightTimestampJson;

.field public A02:Lcom/meta/hatch/model/FlightTimestampJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowSliceJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowSliceJson;->Companion:Lcom/meta/hatch/model/FlightRowSliceJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowSliceJson;->A0A:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
