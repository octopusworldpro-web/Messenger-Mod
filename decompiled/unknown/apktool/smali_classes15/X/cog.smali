.class public final LX/cog;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic C18()LX/cnk;
    .locals 3

    const-class v2, LX/cnk;

    const v1, 0x4c48124d    # 5.244754E7f

    const v0, 0x2d4b110b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cnk;

    return-object v0
.end method
