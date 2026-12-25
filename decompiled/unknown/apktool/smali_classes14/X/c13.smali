.class public final LX/c13;
.super LX/3Ie;
.source ""


# instance fields
.field public final A00:LX/32d;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/c1I;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/c1I;)V
    .locals 1

    iput-object p2, p0, LX/c13;->A02:LX/c1I;

    iput-object p1, p0, LX/c13;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/c1I;->A03:LX/32Z;

    iget-object v0, v0, LX/32Z;->A02:LX/32d;

    iput-object v0, p0, LX/c13;->A00:LX/32d;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/c13;->A02:LX/c1I;

    iget-object v2, p0, LX/c13;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public AsR(B)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/c13;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Asc(I)V
    .locals 3

    const/16 v2, 0xa

    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/c13;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Asf(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, LX/aJw;->A00(JI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/c13;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Asl(S)V
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/c13;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c13;->A00:LX/32d;

    return-object v0
.end method
