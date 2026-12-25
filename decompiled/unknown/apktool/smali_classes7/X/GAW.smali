.class public final synthetic LX/GAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GAW;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAW;->A00:LX/GAW;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.discovery.HatchMuseEligibilityJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0v(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "fetched_at_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "inbox_row_enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "refresh"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v2

    sget-object v1, LX/335;->A01:LX/335;

    sget-object v0, LX/5RU;->A01:LX/5RU;

    filled-new-array {v2, v1, v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v2, :cond_0

    if-ne v1, v11, :cond_3

    invoke-interface {v12, v13, v11}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-interface {v12, v13, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v10}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v9, v13, v12, v8}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9}, LX/Dvz;->A0V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_6

    iput-boolean v10, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_5

    iput-boolean v8, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iput-boolean v7, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    goto :goto_3

    :cond_6
    iput-boolean v6, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    goto :goto_2

    :cond_7
    iput-wide v3, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/GAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v8, :cond_2

    iget-wide v3, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    invoke-interface {v5, v6, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x2

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    if-eq v0, v7, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    invoke-interface {v5, v6, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v8, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    invoke-interface {v5, v6, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v5, v6}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
