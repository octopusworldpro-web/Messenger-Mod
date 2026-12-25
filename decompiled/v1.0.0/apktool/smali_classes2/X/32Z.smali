.class public abstract LX/32Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/32a;


# instance fields
.field public final A00:LX/32b;

.field public final A01:LX/32e;

.field public final A02:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/32a;

    invoke-direct {v0}, LX/32a;-><init>()V

    sput-object v0, LX/32Z;->A03:LX/32a;

    return-void
.end method

.method public constructor <init>(LX/32b;LX/32d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/32Z;->A00:LX/32b;

    iput-object p2, p0, LX/32Z;->A02:LX/32d;

    new-instance v0, LX/32e;

    invoke-direct {v0}, LX/32e;-><init>()V

    iput-object v0, p0, LX/32Z;->A01:LX/32e;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v0, p0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A03:Z

    if-nez v0, :cond_0

    new-instance v3, LX/4sh;

    invoke-direct {v3, p1}, LX/4sh;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v5, LX/32j;->A04:LX/32j;

    invoke-interface {p2}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/4sj;

    invoke-direct/range {v0 .. v5}, LX/4sj;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;LX/51f;LX/8SS;LX/32j;)V

    invoke-virtual {v0, p2}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/51f;->A0K()V

    return-object v0

    :cond_0
    new-instance v3, LX/4sk;

    invoke-direct {v3, p1}, LX/4sh;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    new-instance v2, LX/c1C;

    invoke-direct {v2, v0, v0, p0, p2}, LX/c1C;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V

    :goto_0
    invoke-virtual {v2, p1}, LX/bq2;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    new-instance v2, LX/c1B;

    invoke-direct {v2, p0, p2}, LX/c1B;-><init>(LX/32Z;Lkotlinx/serialization/json/JsonArray;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonLiteral;

    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/c1A;

    invoke-direct {v2, v0, p0, p2}, LX/c1D;-><init>(Ljava/lang/String;LX/32Z;Lkotlinx/serialization/json/JsonElement;)V

    iput-object p2, v2, LX/c1A;->A00:Lkotlinx/serialization/json/JsonElement;

    const-string/jumbo v1, "primitive"

    iget-object v0, v2, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/32h;

    invoke-direct {v4}, LX/32h;-><init>()V

    :try_start_0
    sget-object v3, LX/32j;->A04:LX/32j;

    sget-object v0, LX/32j;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/32k;

    iget-object v0, p0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0D:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/32u;

    invoke-direct {v1, p0, v4}, LX/32u;-><init>(LX/32Z;LX/32h;)V

    :goto_0
    new-instance v0, LX/32m;

    invoke-direct {v0, p0, v1, v3, v2}, LX/32m;-><init>(LX/32Z;LX/32l;LX/32j;[LX/32k;)V

    invoke-virtual {v0, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v1, LX/32l;

    invoke-direct {v1, v4}, LX/32l;-><init>(LX/32h;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v1, LX/32i;->A00:LX/32i;

    iget-object v0, v4, LX/32h;->A01:[C

    invoke-virtual {v1, v0}, LX/3I2;->A00([C)V

    return-object v2

    :catchall_0
    move-exception v2

    sget-object v1, LX/32i;->A00:LX/32i;

    iget-object v0, v4, LX/32h;->A01:[C

    invoke-virtual {v1, v0}, LX/3I2;->A00([C)V

    throw v2
.end method

.method public final A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/aNQ;->A00(Ljava/lang/Object;LX/c8I;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method
