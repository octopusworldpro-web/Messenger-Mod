.class public final synthetic LX/fBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9D;


# instance fields
.field public final synthetic A00:LX/fLO;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/A9D;


# direct methods
.method public synthetic constructor <init>(LX/fLO;Ljava/lang/String;LX/A9D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fBU;->A02:LX/A9D;

    iput-object p1, p0, LX/fBU;->A00:LX/fLO;

    iput-object p2, p0, LX/fBU;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bg2(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/fBU;->A02:LX/A9D;

    iget-object v6, p0, LX/fBU;->A00:LX/fLO;

    iget-object v5, p0, LX/fBU;->A01:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    invoke-interface {v6, p1, v1, v0}, LX/fLO;->FwD(Ljava/lang/String;LX/7Sx;LX/7Sx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    filled-new-array {p1, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (%s first) %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
