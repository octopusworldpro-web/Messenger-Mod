.class public final LX/ISe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ctu()LX/K5C;
    .locals 3

    const-class v2, LX/ISd;

    const v1, 0x3a674a1a

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5C;

    return-object v0
.end method
