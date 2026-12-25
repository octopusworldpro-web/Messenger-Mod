.class public final LX/f8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseChangeListCallToActionHandler$handleActionContentBlob$1"


# instance fields
.field public final synthetic A00:LX/fHt;

.field public final synthetic A01:LX/Oog;

.field public final synthetic A02:LX/NmM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fHt;LX/Oog;LX/NmM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f8n;->A01:LX/Oog;

    iput-object p4, p0, LX/f8n;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/f8n;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/f8n;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/f8n;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/f8n;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/f8n;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/f8n;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/f8n;->A00:LX/fHt;

    iput-object p3, p0, LX/f8n;->A02:LX/NmM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/f8n;->A01:LX/Oog;

    iget-object v1, v0, LX/Oog;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v13, p0, LX/f8n;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/f8n;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/f8n;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/f8n;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/f8n;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/f8n;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/f8n;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/f8n;->A00:LX/fHt;

    iget-object v6, p0, LX/f8n;->A02:LX/NmM;

    const/4 v10, 0x1

    new-instance v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "source_message_id"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "full_text"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_view_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v8, :cond_3

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    instance-of v0, v8, LX/eUq;

    const-string v1, "is_google_calendar_change"

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v8, LX/eUq;

    iget v1, v8, LX/eUq;->A00:I

    const-string v0, "change_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/eUq;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    const-string/jumbo v0, "sheet_hint"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "change_set"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v8, LX/eUr;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v8, LX/eUr;

    iget-object v0, v8, LX/eUr;->A00:LX/Nmd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "modification_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_organized_outside_homebase"

    iget-boolean v0, v8, LX/eUr;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/eUr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "approver_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "event_owner_id"

    iget-object v0, v8, LX/eUr;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
