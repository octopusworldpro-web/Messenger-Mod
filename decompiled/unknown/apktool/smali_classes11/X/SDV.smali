.class public final LX/SDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModeratorControlsImplementation$moderatorControlsStateListener$1$onParticipantMuted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SDV;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iput-object p2, p0, LX/SDV;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/SDV;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v0, v0, LX/SDV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A02:LX/13Y;

    invoke-static {v2, v0}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_0

    sget-object v10, LX/AUY;->A0Z:LX/AUY;

    iget-object v4, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00:Landroid/content/Context;

    const v5, 0x7f145145

    iget-object v3, v3, LX/Afh;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v4, v3, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f145144

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/1pt;->A4m:LX/1pt;

    sget-object v7, LX/234;->A06:LX/234;

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A04:LX/13Y;

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v14

    const v3, 0x7f145143

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x66

    invoke-static {v1, v3}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v3

    new-instance v8, LX/BDv;

    invoke-direct {v8, v3, v4}, LX/BDv;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v16, 0x1388

    sget-object v13, LX/fay;->A00:LX/fay;

    const v15, 0x7f1c0561

    new-instance v3, LX/BEF;

    move-object v5, v4

    move-object v9, v4

    move/from16 v19, v18

    invoke-direct/range {v3 .. v19}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v3}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->EVP()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    const-string v1, "mute_notification_executed"

    invoke-static {v2, v1, v0}, LX/Acq;->A04(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PARTICIPANT_MUTE_NOTIFICATION_SHOWN"

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
