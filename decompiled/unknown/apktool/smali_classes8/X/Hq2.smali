.class public final LX/Hq2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGM()LX/l1f;
    .locals 3

    const-class v2, LX/Hq1;

    const v1, -0xdbbb015

    const v0, 0x49512c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1f;

    return-object v0
.end method
