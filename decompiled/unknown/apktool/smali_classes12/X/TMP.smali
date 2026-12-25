.class public final LX/TMP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Lk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASm()LX/5Ly;
    .locals 3

    const-class v2, LX/TMS;

    const v1, -0x601ce3f2

    const v0, -0x4198c178

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Ly;

    return-object v0
.end method
