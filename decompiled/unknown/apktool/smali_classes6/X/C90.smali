.class public final LX/C90;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCv()LX/DvP;
    .locals 3

    const-class v2, LX/C8y;

    const v1, 0x819a099

    const v0, -0x53d2de75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvP;

    return-object v0
.end method

.method public BJ4()LX/DuM;
    .locals 3

    const-class v2, LX/C8z;

    const v1, 0x3fe7e89b

    const v0, 0x2e39a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuM;

    return-object v0
.end method

.method public BZv()J
    .locals 2

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
