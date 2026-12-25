.class public final LX/6dI;
.super LX/7Wt;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/6dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6dI;

    invoke-direct {v0}, LX/6dI;-><init>()V

    sput-object v0, LX/6dI;->A00:LX/6dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/6cu;->A01:LX/6cu;

    invoke-direct {p0, v0}, LX/7Wt;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Ljava/lang/Object;LX/7Wm;IZ)V
    .locals 5

    check-cast p1, LX/89o;

    invoke-static {p2, p1, p0}, LX/7Wt;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/7Wt;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p2, v0, p3}, LX/7Wm;->Alo(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Als()J

    move-result-wide v3

    invoke-virtual {p1}, LX/7rs;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p1, LX/89o;->A01:[J

    array-length v0, v2

    if-ge v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p1, LX/89o;->A01:[J

    :cond_1
    iget v1, p1, LX/89o;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/89o;->A00:I

    aput-wide v3, v2, v1

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0MU;

    iget-object v0, p1, LX/0MU;->A00:[J

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0MU;

    iget-object v3, p1, LX/0MU;->A00:[J

    new-instance v2, LX/89o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/89o;->A01:[J

    array-length v0, v3

    iput v0, v2, LX/89o;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/89o;->A01:[J

    :cond_1
    return-object v2
.end method
