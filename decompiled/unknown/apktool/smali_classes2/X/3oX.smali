.class public final LX/3oX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Co;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anh(Ljava/lang/String;)LX/2ce;
    .locals 3

    const/16 v0, 0x4251

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1kj;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-virtual {v0}, LX/1kj;->A00()LX/1kr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1kr;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/2ce;

    invoke-direct {v0, v2, v1}, LX/2ce;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
