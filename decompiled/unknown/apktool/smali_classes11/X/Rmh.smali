.class public final LX/Rmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 5

    iget-object v3, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    if-eqz p2, :cond_0

    const/16 v0, 0x11b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x2007b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGi;

    invoke-virtual {v0, p1}, LX/RGi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    iget-object v0, v3, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "users_selected_via_search_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_2
    const-string v2, "OmnipickerMultiSelectActivity"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_3

    const/16 v0, 0xeb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Blocked untrusted caller at finishActivityWithOkIfNotNullThreadSummary"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    invoke-static {v3, v4, v1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Blocked untrusted caller at finishActivityWithCanceledIfNullThreadSummary"

    goto :goto_0
.end method


# virtual methods
.method public FC8()V
    .locals 3

    iget-object v2, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OmnipickerMultiSelectActivity"

    const-string v0, "Blocked untrusted caller at finishGenericOk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FC9(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCA(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    sget-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    iput-object p2, v1, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCC(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCD(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    sget-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    iput-object p2, v1, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, p1, v2}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCE(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FCF(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    sget-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    iput-object p2, v1, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/Rmh;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public FOr()V
    .locals 3

    iget-object v2, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    sget-object v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A04:LX/04d;

    iget-object v1, v2, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;->A01:LX/Q5E;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q5E;->A00:LX/SZo;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onFinish()V
    .locals 4

    iget-object v3, p0, LX/Rmh;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/omnipicker/OmnipickerMultiSelectActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OmnipickerMultiSelectActivity"

    const-string v0, "Blocked untrusted caller at onFinish"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
