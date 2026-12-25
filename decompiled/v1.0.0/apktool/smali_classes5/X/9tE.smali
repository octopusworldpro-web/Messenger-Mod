.class public final LX/9tE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsM()Ljava/lang/String;
    .locals 1

    const v0, -0x3b55067a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DCz()Z
    .locals 1

    const v0, -0x48f71f78

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dcj()LX/9sM;
    .locals 2

    sget-object v1, LX/9sM;->A02:LX/9sM;

    const v0, -0x7c3fd6d8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9sM;

    return-object v0
.end method

.method public EHa()Z
    .locals 1

    const v0, -0x48f71f78

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
