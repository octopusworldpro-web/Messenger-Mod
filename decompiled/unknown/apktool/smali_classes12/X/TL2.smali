.class public final LX/TL2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E16()LX/ViM;
    .locals 3

    const-class v2, LX/TL1;

    const v1, -0x6bbd4842

    const v0, -0x33701233    # -7.54602E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViM;

    return-object v0
.end method
