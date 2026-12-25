.class public final Lcom/meta/hatch/model/FlightRowFlightDataJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0L:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightRowBagsJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->Companion:Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v19

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v21

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v22

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    filled-new-array/range {v2 .. v22}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    iput-boolean v0, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
