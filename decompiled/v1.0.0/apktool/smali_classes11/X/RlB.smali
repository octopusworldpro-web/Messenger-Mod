.class public final LX/RlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXD;


# instance fields
.field public final synthetic A00:LX/QyQ;

.field public final synthetic A01:LX/SXD;


# direct methods
.method public constructor <init>(LX/QyQ;LX/SXD;)V
    .locals 0

    iput-object p2, p0, LX/RlB;->A01:LX/SXD;

    iput-object p1, p0, LX/RlB;->A00:LX/QyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/RlB;->A01:LX/SXD;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/RlB;->A00:LX/QyQ;

    iget-object p1, v0, LX/QyQ;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_0
    invoke-interface {v1, p1, p2}, LX/SXD;->Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Az9(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/RlB;->A01:LX/SXD;

    iget-object v0, p0, LX/RlB;->A00:LX/QyQ;

    iget-object v0, v0, LX/QyQ;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/SXD;->Az9(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-void
.end method
