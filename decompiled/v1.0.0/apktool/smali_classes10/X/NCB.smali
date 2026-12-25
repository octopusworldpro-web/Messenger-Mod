.class public final LX/NCB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pgm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0xf7fadfc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C8k()Ljava/lang/String;
    .locals 1

    const v0, -0x6b0ed325

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DeM()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x2bc35d42

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
