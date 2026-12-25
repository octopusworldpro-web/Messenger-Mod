.class public final LX/P66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMetaAiButtonWrapper$Companion$launchPromptSheet$1$onComposerTapped$1$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p1, p0, LX/P66;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/P66;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/P66;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/P66;->A05:Z

    iput-wide p5, p0, LX/P66;->A00:J

    iput-object p4, p0, LX/P66;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v2, LX/1uQ;->A03:LX/8rY;

    iget-object v5, p0, LX/P66;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/P66;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/P66;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v6, v0}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    iget-boolean v0, p0, LX/P66;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/P66;->A00:J

    new-instance v3, LX/OuD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OuD;->A02:LX/PTU;

    iput-object v6, v3, LX/OuD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v0, v3, LX/OuD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/W0Z;->A00:LX/W0Z;

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {v5, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    sget-object v10, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v9, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v6 .. v11}, LX/Mqe;->A08(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;LX/W24;LX/WmO;LX/Yhh;)LX/Yev;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/SOw;

    invoke-direct {v0, v4, v3, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v5, LX/Mw5;

    invoke-direct {v5}, LX/Mw5;-><init>()V

    iget-wide v2, p0, LX/P66;->A00:J

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "contextual_thread_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_fullscreen"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/P66;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
