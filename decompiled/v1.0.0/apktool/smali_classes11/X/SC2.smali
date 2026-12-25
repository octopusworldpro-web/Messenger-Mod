.class public final LX/SC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectRemoteDownloadNotificationManager$notifyListeners$1"


# instance fields
.field public final synthetic A00:LX/Pr6;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Pr6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SC2;->A00:LX/Pr6;

    iput-object p2, p0, LX/SC2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/SC2;->A00:LX/Pr6;

    iget-object v0, v0, LX/Pr6;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pr9;

    iget-object v5, v3, LX/SC2;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Pr9;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0D:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    iget-object v8, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    :goto_1
    const-string v6, "INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE"

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6B;

    iget-object v0, v0, LX/R6B;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450b5

    invoke-static {v1, v7, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6B;

    iget-object v0, v0, LX/R6B;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRw;

    invoke-virtual {v0, v8, v6, v7}, LX/RRw;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v18, LX/AUY;->A0b:LX/AUY;

    const/4 v0, 0x2

    new-instance v13, LX/Rcc;

    invoke-direct {v13, v5, v4, v0}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v24, 0x1770

    sget-object v15, LX/234;->A07:LX/234;

    new-instance v11, LX/BEF;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v11 .. v27}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v11}, LX/SaU;->G95(LX/BEF;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    const-string v0, "MISSING_NOTIFICATION_TEXT"

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    const-string v0, "MISSING_EFFECT_NAME"

    :goto_2
    invoke-virtual {v1, v6, v0}, LX/RRw;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v7, v12

    goto/16 :goto_1

    :cond_4
    return-void
.end method
