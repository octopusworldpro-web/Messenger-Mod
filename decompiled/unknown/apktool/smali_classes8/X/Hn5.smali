.class public final LX/Hn5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K99;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C3m()LX/Jp7;
    .locals 3

    const-class v2, LX/Hn4;

    const v1, 0x2ab2bd80

    const v0, 0x4c6dbf6b    # 6.232414E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jp7;

    return-object v0
.end method

.method public C9c()V
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    return-void
.end method

.method public CeV()V
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    return-void
.end method
