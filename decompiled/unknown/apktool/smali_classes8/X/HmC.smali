.class public final LX/HmC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5h;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Brw()Ljava/lang/String;
    .locals 1

    const v0, -0xff799ff

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CId()LX/KCI;
    .locals 3

    const-class v2, LX/HmB;

    const v1, 0x3cc6b317

    const v0, 0x28734023

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCI;

    return-object v0
.end method
