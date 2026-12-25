.class public final LX/TE9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vj8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DNm()LX/VeM;
    .locals 3

    const-class v2, LX/TE8;

    const v1, -0x111d9b2e

    const v0, -0x28ec36e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeM;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    const v0, 0x630ddf64

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
