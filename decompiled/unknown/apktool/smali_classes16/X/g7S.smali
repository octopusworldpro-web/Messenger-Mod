.class public final LX/g7S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CY5()LX/ivS;
    .locals 3

    const-class v2, LX/g7R;

    const v1, -0x5e11f590

    const v0, 0x30d456df

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivS;

    return-object v0
.end method
