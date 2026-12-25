.class public final LX/HyA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEY()LX/j2w;
    .locals 3

    const-class v2, LX/HyT;

    const v1, 0x5288ed98

    const v0, -0x3365ab3a    # -8.091397E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2w;

    return-object v0
.end method
