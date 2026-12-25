.class public final LX/5gV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5gV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gV;->A00:LX/5gV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->DT8()LX/8H6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8H6;->DT9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du1;

    invoke-interface {v0}, LX/Du1;->ASy()LX/6qY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v2}, LX/6qX;->A00(Ljava/util/List;)LX/6qY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/7v0;->A00(LX/6qY;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6s7;

    invoke-direct {v3}, LX/6s7;-><init>()V

    iput-object v0, v3, LX/6s7;->A00:Ljava/lang/String;

    :cond_2
    return-object v3
.end method
