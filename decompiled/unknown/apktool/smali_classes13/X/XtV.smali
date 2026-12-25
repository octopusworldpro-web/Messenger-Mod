.class public final LX/XtV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p1, p0, LX/XtV;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(LX/26H;)V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/XtV;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v2, :cond_3

    iput-object v3, v2, LX/Vny;->A24:Ljava/util/List;

    iget-object v0, v2, LX/Vny;->A0w:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Vny;->A24:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/WkF;->A05:LX/WkF;

    invoke-static {v0, v2}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vny;->A0k(LX/Vny;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/Vny;->A0X(LX/Vny;)V

    iget-object v1, v2, LX/Vny;->A1X:LX/W5b;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/Vny;->A24:Ljava/util/List;

    invoke-static {v0}, LX/RNM;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/W5b;->A0g(I)V

    return-void
.end method
