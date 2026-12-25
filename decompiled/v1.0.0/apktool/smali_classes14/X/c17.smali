.class public final LX/c17;
.super LX/32n;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/c17;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/c17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/c17;->A01:LX/c17;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/c17;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;LX/7Wm;)LX/c8H;
    .locals 1

    sget-object v0, LX/c17;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32n;

    invoke-virtual {v0, p1, p2}, LX/32n;->A01(Ljava/lang/String;LX/7Wm;)LX/c8H;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/c8I;
    .locals 1

    sget-object v0, LX/c17;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32n;

    invoke-virtual {v0, p1, p2}, LX/32n;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/c8I;

    move-result-object v0

    return-object v0
.end method

.method public A03()LX/Pkr;
    .locals 1

    const-class v0, LX/aik;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/c17;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5uO;

    invoke-virtual {v0}, LX/5uO;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method
