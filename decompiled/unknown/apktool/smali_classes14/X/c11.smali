.class public final LX/c11;
.super LX/3Ie;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic A02:LX/c1I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/c1I;)V
    .locals 0

    iput-object p3, p0, LX/c11;->A02:LX/c1I;

    iput-object p1, p0, LX/c11;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/c11;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Asn(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/c11;->A02:LX/c1I;

    iget-object v2, p0, LX/c11;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/c11;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c11;->A02:LX/c1I;

    iget-object v0, v0, LX/c1I;->A03:LX/32Z;

    iget-object v0, v0, LX/32Z;->A02:LX/32d;

    return-object v0
.end method
