.class public final Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xdd

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v10}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A09:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
