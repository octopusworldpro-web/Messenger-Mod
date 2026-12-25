.class public final LX/TIG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9C()LX/K7C;
    .locals 3

    const-class v2, LX/TIF;

    const v1, 0x6aa69532

    const v0, 0x427076b9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7C;

    return-object v0
.end method
