.class public final LX/7i3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Hv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQM()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x1d6ad1ed

    const v0, -0x87c073e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
