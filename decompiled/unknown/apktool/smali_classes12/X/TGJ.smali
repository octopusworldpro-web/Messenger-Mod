.class public final LX/TGJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VfP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCr()LX/VfO;
    .locals 3

    const-class v2, LX/TGI;

    const v1, -0x7a9b2230

    const v0, -0x53d2de75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfO;

    return-object v0
.end method
