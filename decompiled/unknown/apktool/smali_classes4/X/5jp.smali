.class public final LX/5jp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Je;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D28()LX/8N9;
    .locals 3

    const-class v2, LX/5kD;

    const v1, -0x3a589ff2

    const v0, 0x3db032fe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8N9;

    return-object v0
.end method
