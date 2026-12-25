.class public final LX/ICu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFw()LX/PjL;
    .locals 3

    const-class v2, LX/ICt;

    const v1, 0x5d7472f6

    const v0, -0x7c7ba843

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjL;

    return-object v0
.end method
