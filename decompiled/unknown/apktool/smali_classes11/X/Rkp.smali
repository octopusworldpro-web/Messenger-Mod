.class public final LX/Rkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXB;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/Rkp;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNl(LX/7W0;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v1, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/Rkp;->A00:LX/Pni;

    iget-object v0, v4, LX/Pni;->A0m:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/Pni;->A0m:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/Pni;->A0m:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa2;->FNm(Ljava/util/HashMap;)V

    iget-object v2, v4, LX/Pni;->A1T:Ljava/util/HashMap;

    invoke-static {v2}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsQ;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v0, LX/PsQ;->A02:Ljava/util/HashMap;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public FNn(LX/7W0;)V
    .locals 0

    return-void
.end method
