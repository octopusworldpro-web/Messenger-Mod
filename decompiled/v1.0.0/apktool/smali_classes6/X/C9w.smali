.class public final LX/C9w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7l()Ljava/lang/String;
    .locals 1

    const v0, -0x45cccd8a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B8f()Ljava/lang/String;
    .locals 1

    const v0, 0x45954635

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C90()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C9v;

    const v1, 0x5cc8a306

    const v0, 0x313c79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
