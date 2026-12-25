.class public final LX/bvs;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvs;->$t:I

    iput-object p1, p0, LX/bvs;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/bvs;)V
    .locals 1

    iput-object p0, p1, LX/bvs;->A06:Ljava/lang/Object;

    iget p0, p1, LX/bvs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/bvs;->A00:I

    return-void
.end method

.method public static A02(LX/bvs;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/bvs;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/bvs;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/bvs;->A05:Ljava/lang/Object;

    iput-boolean p1, p0, LX/bvs;->A07:Z

    iput p2, p0, LX/bvs;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/bvs;->$t:I

    invoke-static {p1, p0}, LX/bvs;->A01(Ljava/lang/Object;LX/bvs;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A01(Landroidx/fragment/app/FragmentActivity;LX/ilH;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v0, LX/boW;

    invoke-virtual {v0, p0}, LX/boW;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aAg;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/bvs;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    const/4 p1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
