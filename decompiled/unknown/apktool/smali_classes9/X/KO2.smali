.class public final LX/KO2;
.super LX/cHz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KO2;->$t:I

    iput-object p2, p0, LX/KO2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/KO2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/KO2;->$t:I

    if-nez v0, :cond_0

    check-cast p2, LX/LAC;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KO2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v1, p2, LX/LAC;->A00:Lcom/facebook/fbservice/service/ServiceException;

    const/16 v0, 0x69

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A02(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/KO2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/KO2;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KO2;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMb;

    iget-object v1, v0, LX/KMb;->A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KO2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/KO2;->A00:Ljava/lang/Object;

    check-cast v1, LX/KJ0;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/KJ0;->A05:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_3
    return-void
.end method
