.class public final LX/WPT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yk6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BE6()LX/Yk5;
    .locals 3

    const-class v2, LX/WPS;

    const v1, -0xfda3692

    const v0, 0x17a6d6d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yk5;

    return-object v0
.end method
