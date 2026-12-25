.class public final LX/jah;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AI0()LX/l88;
    .locals 3

    const-class v2, LX/jay;

    const v1, 0x1816c4ff

    const v0, 0x5da80df1    # 1.5137E18f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l88;

    return-object v0
.end method
