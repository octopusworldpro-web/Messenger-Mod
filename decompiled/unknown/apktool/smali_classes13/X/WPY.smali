.class public final LX/WPY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YkB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEF()LX/Yk7;
    .locals 3

    const-class v2, LX/WPU;

    const v1, -0x174e0b2c

    const v0, -0x3971f664

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yk7;

    return-object v0
.end method
