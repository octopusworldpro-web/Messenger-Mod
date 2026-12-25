.class public final LX/6cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:LX/6cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/6cu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6cu;->A01:LX/6cu;

    sget-object v0, LX/335;->A01:LX/335;

    const-string v3, "X.0M3"

    const/4 v2, 0x1

    new-instance v1, LX/6Dr;

    invoke-direct {v1, v0}, LX/6Dr;-><init>(LX/cHm;)V

    new-instance v0, LX/6Du;

    invoke-direct {v0, v3, v1, v2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    sput-object v0, LX/6cu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/6cu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Als()J

    move-result-wide v1

    new-instance v0, LX/0M3;

    invoke-direct {v0, v1, v2}, LX/0M3;-><init>(J)V

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/6cu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0M3;

    iget-wide v1, p2, LX/0M3;->A00:J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6cu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->Asf(J)V

    return-void
.end method
