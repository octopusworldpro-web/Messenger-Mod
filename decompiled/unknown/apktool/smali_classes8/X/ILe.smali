.class public final LX/ILe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/0u3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AST()LX/0ti;
    .locals 3

    const-class v2, LX/ILg;

    const v1, -0x52242d76

    const v0, -0x324ff0ea

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ti;

    return-object v0
.end method
