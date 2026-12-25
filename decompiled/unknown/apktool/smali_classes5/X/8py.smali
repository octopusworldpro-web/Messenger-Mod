.class public final LX/8py;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARb()LX/BZu;
    .locals 3

    const-class v2, LX/8pz;

    const v1, -0x4dd64ca9

    const v0, -0x2735f970

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZu;

    return-object v0
.end method
