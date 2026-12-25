.class public final Lcom/meta/hatch/model/FlightFareOptionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/FlightFareOptionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/FlightRowBagsJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightFareOptionJson;->Companion:Lcom/meta/hatch/model/FlightFareOptionJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    filled-new-array/range {v2 .. v14}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightFareOptionJson;->A0D:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    iput-boolean v0, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    iput-object v1, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
