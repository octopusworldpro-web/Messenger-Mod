.class public final LX/I0L;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZ5()LX/Jsh;
    .locals 3

    const-class v2, LX/I0K;

    const v1, 0x3afe15af

    const v0, -0x7afb9612

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsh;

    return-object v0
.end method
