.class public final LX/Z6D;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqU()I
    .locals 1

    const v0, 0x617e99c4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bqc()Ljava/lang/String;
    .locals 1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bqq()Ljava/lang/String;
    .locals 1

    const v0, -0x30be4e9f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDU()Z
    .locals 1

    const v0, 0x617e99c4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
