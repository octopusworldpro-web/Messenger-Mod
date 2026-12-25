.class public final LX/ORY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORY;->A00:LX/ORY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Ph6;)LX/OLp;
    .locals 8

    invoke-interface {p1}, LX/Ph6;->C5o()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/Ph6;->CF2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXY;

    invoke-interface {v0}, LX/PXY;->AIU()LX/Pf2;

    move-result-object v0

    invoke-interface {v0}, LX/Pf2;->Dj0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pf2;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXX;

    sget-object v1, LX/ORh;->A00:LX/ORh;

    invoke-interface {v0}, LX/PXX;->AIg()LX/Pju;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/OLR;

    invoke-direct {v0, v6, v5}, LX/OLR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/Ph6;->DVP()LX/Nql;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/OLp;

    invoke-direct {v0, v1, v3, v2}, LX/OLp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
