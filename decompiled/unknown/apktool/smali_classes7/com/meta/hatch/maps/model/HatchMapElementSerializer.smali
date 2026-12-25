.class public final Lcom/meta/hatch/maps/model/HatchMapElementSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/maps/model/HatchMapElementSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/maps/model/HatchMapElementSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/maps/model/HatchMapElementSerializer;->A00:Lcom/meta/hatch/maps/model/HatchMapElementSerializer;

    sget-object v0, LX/GAf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/maps/model/HatchMapElementSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/GAf;->A00:LX/GAf;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F5N;

    iget-object v1, v2, LX/F5N;->A02:Ljava/lang/String;

    const-string v0, "rich_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/F5N;->A01:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-nez v0, :cond_1

    const-string v1, "Missing rich_place payload for map element"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/F5N;->A00:Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-nez v0, :cond_1

    const-string v1, "Missing marker payload for map element"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "Unknown map element kind: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/maps/model/HatchMapElementSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/meta/hatch/maps/model/HatchMapPlace;

    const/4 v2, 0x0

    const-string v0, "rich_place"

    :goto_0
    new-instance v1, LX/F5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F5N;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/F5N;->A01:Lcom/meta/hatch/maps/model/HatchMapPlace;

    iput-object v2, v1, LX/F5N;->A00:Lcom/meta/hatch/maps/model/HatchMapMarker;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/GAf;->A00:LX/GAf;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapMarker;

    const/4 p2, 0x0

    const-string v0, "marker"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
