.class public final LX/BwG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BwG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BwG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BwG;->A00:LX/BwG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Bj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/Bj5;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Bj5;->A02:LX/Dvh;

    :cond_1
    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v4
.end method
