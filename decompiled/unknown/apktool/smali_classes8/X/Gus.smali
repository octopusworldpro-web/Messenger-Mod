.class public final LX/Gus;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFF()LX/YjN;
    .locals 3

    const-class v2, LX/Guu;

    const v1, 0x5f27ff0b

    const v0, 0xc185e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YjN;

    return-object v0
.end method
