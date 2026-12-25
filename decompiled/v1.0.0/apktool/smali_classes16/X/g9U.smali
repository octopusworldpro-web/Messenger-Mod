.class public final LX/g9U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS7()LX/K18;
    .locals 3

    const-class v2, LX/g9X;

    const v1, 0x32d2cf80

    const v0, -0x22bc8794

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K18;

    return-object v0
.end method
