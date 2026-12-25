.class public final LX/IH9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CbH()LX/Jzv;
    .locals 3

    const-class v2, LX/IH8;

    const v1, -0x5b2bd465

    const v0, 0x556706d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzv;

    return-object v0
.end method
