.class public final LX/NJ2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pcl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AHm()LX/PjQ;
    .locals 3

    const-class v2, LX/NJ9;

    const v1, -0x6ce6e93c

    const v0, 0x23832a70

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjQ;

    return-object v0
.end method
