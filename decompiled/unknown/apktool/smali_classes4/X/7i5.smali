.class public final LX/7i5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DfI()LX/8LC;
    .locals 3

    const-class v2, LX/TK4;

    const v1, 0x23b1e96a

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LC;

    return-object v0
.end method
