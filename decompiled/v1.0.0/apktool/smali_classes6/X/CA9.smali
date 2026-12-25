.class public final LX/CA9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CMk()LX/Seq;
    .locals 3

    const-class v2, LX/CA8;

    const v1, 0x243c953

    const v0, -0x42f9fbe9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Seq;

    return-object v0
.end method
