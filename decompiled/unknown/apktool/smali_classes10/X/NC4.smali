.class public final LX/NC4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PW1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3r()LX/Pea;
    .locals 3

    const-class v2, LX/NC3;

    const v1, 0x41f563fd

    const v0, 0x4a1140ac    # 2379819.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pea;

    return-object v0
.end method
