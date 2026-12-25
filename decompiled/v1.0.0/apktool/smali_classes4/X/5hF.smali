.class public final LX/5hF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# static fields
.field public static final A00:LX/5hF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5hF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5hF;->A00:LX/5hF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p7}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6qW;->DT8()LX/8H6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8H6;->DT9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du1;

    invoke-interface {v0}, LX/Du1;->ASy()LX/6qY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v2}, LX/6qX;->A00(Ljava/util/List;)LX/6qY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/7v0;->A00(LX/6qY;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6s7;

    invoke-direct {v3}, LX/6s7;-><init>()V

    iput-object v0, v3, LX/6s7;->A00:Ljava/lang/String;

    :cond_3
    return-object v3
.end method
