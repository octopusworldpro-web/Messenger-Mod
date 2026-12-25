.class public final LX/ITA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5f;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFj()LX/K5e;
    .locals 3

    const-class v2, LX/IT9;

    const v1, -0x30fd1f76

    const v0, 0x4cb9fdc8    # 9.751302E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5e;

    return-object v0
.end method
