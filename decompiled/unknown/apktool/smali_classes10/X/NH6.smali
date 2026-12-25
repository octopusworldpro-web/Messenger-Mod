.class public final LX/NH6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7D()Ljava/lang/String;
    .locals 1

    const v0, -0xd93538c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D7E()I
    .locals 1

    const v0, 0x4cafd7fb    # 9.219273E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public ERL()Z
    .locals 1

    const v0, -0x7dbac592

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
