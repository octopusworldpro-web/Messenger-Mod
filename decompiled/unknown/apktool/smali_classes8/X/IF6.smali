.class public final LX/IF6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHQ()Ljava/lang/String;
    .locals 1

    const v0, 0x57cb9f56

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E0E()LX/Jyy;
    .locals 3

    const-class v2, LX/IF5;

    const v1, 0x26a4b0ed

    const v0, 0x60a1103b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyy;

    return-object v0
.end method
