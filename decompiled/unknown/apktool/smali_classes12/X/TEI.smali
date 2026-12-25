.class public final LX/TEI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D29()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/jpu;->A02:LX/jpu;

    const v0, 0xbf3f49b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
