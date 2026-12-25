.class public final LX/NCE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pid;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8C()Ljava/lang/String;
    .locals 1

    const v0, -0x42edf7f1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPQ()LX/Npx;
    .locals 2

    sget-object v1, LX/Npx;->A02:LX/Npx;

    const v0, 0x302bcfe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npx;

    return-object v0
.end method

.method public ClG()I
    .locals 1

    const v0, 0x5df8f3f2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DcB()Ljava/lang/String;
    .locals 1

    const v0, -0x5c48ed72

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcC()Ljava/lang/String;
    .locals 1

    const v0, -0x11ff911b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
