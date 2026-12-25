.class public final LX/OGJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OMf;

.field public final A01:LX/O48;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/O48;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OGJ;->A01:LX/O48;

    iput-object p2, p0, LX/OGJ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/OGJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/O48;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OLu;

    iget-object v1, v0, LX/OLu;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OLu;->A00:LX/OMf;

    iget-object v0, v0, LX/OMf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/OLu;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/OLu;->A00:LX/OMf;

    :goto_1
    iput-object v0, p0, LX/OGJ;->A00:LX/OMf;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
