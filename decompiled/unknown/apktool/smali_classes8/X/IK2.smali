.class public final LX/IK2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cdi()LX/8JE;
    .locals 3

    const-class v2, LX/IK0;

    const v1, 0x2547fb2b

    const v0, 0x16e4d809

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JE;

    return-object v0
.end method

.method public Cdw()LX/8JF;
    .locals 3

    const-class v2, LX/IK1;

    const v1, 0x460c3747

    const v0, 0x5edf75e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JF;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
