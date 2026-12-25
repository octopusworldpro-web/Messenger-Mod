.class public final LX/TM0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Duu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dsc()LX/Dut;
    .locals 3

    const-class v2, LX/TLz;

    const v1, -0x752d54e8

    const v0, 0x6b0147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dut;

    return-object v0
.end method
