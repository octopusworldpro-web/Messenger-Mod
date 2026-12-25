.class public final LX/J50;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/65u;Ljava/lang/String;)Lcom/facebook/user/model/Name;
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object p1

    const v2, 0x6581ae0

    const-class v1, LX/65u;

    const v0, -0x7c5c1829

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, v5

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    invoke-static {v2}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v4

    invoke-static {v2}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v3

    const v1, 0x3463f3

    sget-object v0, LX/Ijc;->A04:LX/Ijc;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ijc;->A02:LX/Ijc;

    if-ne v2, v0, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ijc;->A03:LX/Ijc;

    if-ne v2, v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v5, v6, p1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, p1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v5
.end method
