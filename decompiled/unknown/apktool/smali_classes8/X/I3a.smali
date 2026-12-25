.class public final LX/I3a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JuH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4f()LX/JuG;
    .locals 3

    const-class v2, LX/I3Z;

    const v1, 0x447d6115

    const v0, -0x2c14bf83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuG;

    return-object v0
.end method
