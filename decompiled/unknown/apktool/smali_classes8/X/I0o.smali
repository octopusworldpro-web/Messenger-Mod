.class public final LX/I0o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jt4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8T()LX/Jt3;
    .locals 3

    const-class v2, LX/I0n;

    const v1, 0x4e8abfb1

    const v0, -0x2a3def36

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jt3;

    return-object v0
.end method
