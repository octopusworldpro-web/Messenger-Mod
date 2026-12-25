.class public final LX/g72;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C9O()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6b357

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DLy()LX/j1q;
    .locals 3

    const-class v2, LX/g71;

    const v1, 0x6e65ec6

    const v0, 0x3b1ddb1f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1q;

    return-object v0
.end method
