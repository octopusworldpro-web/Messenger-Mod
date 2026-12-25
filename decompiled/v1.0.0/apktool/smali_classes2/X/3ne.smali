.class public final LX/3ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3ne;->$t:I

    iput-object p2, p0, LX/3ne;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3ne;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/3ne;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v0, LX/4bx;

    iget-object v0, v0, LX/4bx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    iget-object v1, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "com.facebook.orca"

    invoke-virtual {v2, v1, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjH;->A02:LX/WjH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x118

    const/4 v1, 0x3

    invoke-static {}, LX/KDJ;->A00()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x117

    const/4 v1, 0x3

    invoke-static {}, LX/KDJ;->A00()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;)V

    sget-object v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A07:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1H:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x116

    const/4 v1, 0x3

    invoke-static {}, LX/KDJ;->A00()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    const-string v0, "android.settings.INTERNAL_STORAGE_SETTINGS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v0, LX/DGC;

    iget-object v0, v0, LX/DGC;->A03:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    iget-object v0, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v2, LX/6jv;->A00:LX/6jv;

    iget-object v6, p0, LX/3ne;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    iget-object v5, v6, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/3WA;->A03:LX/3WA;

    iget-object v4, p0, LX/3ne;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/6jv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;I)V

    iget-object v0, v6, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Z0w;

    invoke-direct {v0, v4, v6, v1}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
