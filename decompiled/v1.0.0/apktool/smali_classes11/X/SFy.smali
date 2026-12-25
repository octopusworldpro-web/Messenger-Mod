.class public final LX/SFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RaiseHandImplementation$showRaiseHandTopNotification$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

.field public final synthetic A01:LX/Afh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;LX/Afh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SFy;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iput-object p2, p0, LX/SFy;->A01:LX/Afh;

    iput-object p3, p0, LX/SFy;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/SFy;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    sget-object v11, LX/AUY;->A0j:LX/AUY;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145116

    iget-object v0, v4, LX/SFy;->A01:LX/Afh;

    invoke-static {v0}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SFy;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v5, 0x0

    const-wide/16 v17, 0xbb8

    sget-object v8, LX/234;->A07:LX/234;

    const/4 v15, 0x0

    new-instance v4, LX/BEF;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v4 .. v20}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v3, v4}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    return-void
.end method
