.class public final LX/90q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb7;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/90n;

.field public final A02:LX/76e;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/fag;

.field public final A05:LX/90o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/90q;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/90q;->A02:LX/76e;

    iput-object p5, p0, LX/90q;->A04:LX/fag;

    iput-object p3, p0, LX/90q;->A01:LX/90n;

    iput-object p6, p0, LX/90q;->A05:LX/90o;

    iput-object p2, p0, LX/90q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/90q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810653001c2f8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    new-instance v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v5}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    move-object v11, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/915;->A12:LX/915;

    :goto_0
    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object p1, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, LX/90x;->A04:LX/90x;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iput-object v1, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-object v12, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iget-object v3, p0, LX/90q;->A02:LX/76e;

    iget-object v2, v3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    iput-boolean v4, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v4, v1, LX/971;->A07:Z

    iput-boolean v4, v1, LX/971;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/971;->A0Q:Z

    iput-boolean v4, v1, LX/971;->A0D:Z

    iput-boolean v4, v1, LX/971;->A0K:Z

    iput-boolean v6, v1, LX/971;->A0F:Z

    iput-boolean v6, v1, LX/971;->A09:Z

    iput-boolean v0, v1, LX/971;->A0H:Z

    iput-boolean v4, v1, LX/971;->A08:Z

    iput-boolean v0, v1, LX/971;->A0O:Z

    iput-object p1, v1, LX/971;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v4, v1, LX/971;->A0T:Z

    iput-boolean v4, v1, LX/971;->A0S:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "messenger_montage_media_picker"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    new-instance v2, LX/979;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/979;->A02:Landroid/os/Bundle;

    iget-object v0, p0, LX/90q;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1cd2

    iput v0, v2, LX/979;->A00:I

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iput-object v0, v2, LX/979;->A04:Ljava/lang/Class;

    invoke-virtual {v2, v7}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v0

    iget-object v6, p0, LX/90q;->A01:LX/90n;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v6 .. v12}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/As3;->Edr(LX/76e;)Z

    return-void

    :pswitch_0
    sget-object v0, LX/915;->A15:LX/915;

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/915;->A14:LX/915;

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/915;->A13:LX/915;

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/915;->A10:LX/915;

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/915;->A11:LX/915;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
