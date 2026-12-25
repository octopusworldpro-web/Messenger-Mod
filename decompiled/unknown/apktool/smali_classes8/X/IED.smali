.class public final LX/IED;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lC2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B42()LX/lC1;
    .locals 2

    const-class v1, LX/IEC;

    const v0, -0x49948adc

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lC1;

    return-object v0
.end method

.method public Bn3()Ljava/lang/String;
    .locals 1

    const v0, -0x552d85fe

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bn4()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x5083394f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
