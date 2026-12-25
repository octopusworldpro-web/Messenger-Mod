.class public final LX/jVw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lD0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASD()LX/lBm;
    .locals 3

    const-class v2, LX/I4S;

    const v1, 0x5100dc5

    const v0, -0x4d458bdf

    invoke-static {p0, v2, v0, v1}, LX/j4c;->A0B(LX/3I9;Ljava/lang/Class;II)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBm;

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcB()Ljava/lang/String;
    .locals 1

    const v0, -0x5c48ed72

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
