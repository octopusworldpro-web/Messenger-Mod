.class public final LX/bz6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/bz6;->$t:I

    iput-object p4, p0, LX/bz6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/bz6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/bz6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/bz6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v6, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v8, p0, LX/bz6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v7, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v9, v0, LX/aCq;->A00:I

    iget v10, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/Zww;->A0M:LX/Zww;

    invoke-static/range {v5 .. v12}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v5, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v5, LX/alz;

    iget v1, v5, LX/alz;->A00:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "[session="

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Updating [LinkState] to CONNECTING as socket connection was successful even with an uncertain OS connection event"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ZsO;->A02:LX/ZsO;

    new-instance v0, LX/adf;

    invoke-direct {v0, v5, v1}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bz6;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/VRE;

    invoke-direct {v0, v4, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/bz6;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/bz6;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/bz6;

    invoke-direct {v0, v1, v3, v4, v2}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to re-register app upon manifest load devices failed due to key missing due to: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/datax/RemoteChannel;

    iget-object v1, p0, LX/bz6;->A01:Ljava/lang/Object;

    const-string v0, "\n                            ACDC failed to load new manifest from the wearable during authentication. \n                            The attempt to re-register the app also failed hence we could not update \n                            the app private key in all the copies of manifest: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                            "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7ef

    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v4, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendInvalidManifestMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;LX/alz;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/OMu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v5, LX/NXs;

    iget-object v4, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/bz6;->A01:Ljava/lang/Object;

    check-cast v0, LX/O5i;

    iget-object v2, v0, LX/O5i;->A01:LX/hGE;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/hGE;->A07:Ljava/lang/Double;

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, p1, LX/OMu;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_1
    if-eqz v2, :cond_6

    :cond_2
    iget-object v0, v2, LX/hGE;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_3
    :goto_2
    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/hGE;->A0S:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p1, LX/OMu;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v7, v6

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No maps app available; falling back to web maps"

    const-string v0, "MetaAIMapPlaceDetailsSheetContent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/16 v0, 0xe1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/NXs;->A09(Landroid/content/Context;LX/NXs;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v3, LX/KnA;

    iget-object v0, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/bz6;->A01:Ljava/lang/Object;

    check-cast v4, LX/c31;

    instance-of v0, v4, LX/ZEN;

    if-eqz v0, :cond_a

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/KnA;->A02:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v5, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v3, v3, LX/KnA;->A02:LX/Yw0;

    sget-object v2, LX/ZsM;->A07:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v2, v1}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, v4, LX/cGH;

    if-eqz v0, :cond_c

    check-cast v4, LX/cGH;

    invoke-interface {v4}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_b

    iget-object v1, v3, LX/KnA;->A02:LX/Yw0;

    iget-boolean v0, v3, LX/KnA;->A04:Z

    invoke-virtual {v1, v0}, LX/Yw0;->A04(Z)V

    :goto_6
    iget-object v3, v3, LX/KnA;->A02:LX/Yw0;

    sget-object v0, LX/ZE6;->A00:LX/ZE6;

    goto :goto_5

    :cond_b
    new-instance v4, LX/74E;

    invoke-direct {v4}, LX/74E;-><init>()V

    iget-object v0, v3, LX/KnA;->A03:LX/aqV;

    iget-object v7, v0, LX/aqV;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/aqV;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/aqV;->A04:Ljava/lang/String;

    const-string v6, "com.instagram.barcelona"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/74E;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_6

    :cond_c
    instance-of v0, v4, LX/cGD;

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/KnA;->A02:LX/Yw0;

    iget-boolean v0, v3, LX/KnA;->A04:Z

    invoke-virtual {v1, v0}, LX/Yw0;->A04(Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v3, LX/KnA;->A02:LX/Yw0;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDh;

    invoke-direct {v0, v1}, LX/ZDh;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    instance-of v0, v4, LX/cGF;

    if-eqz v0, :cond_e

    check-cast v4, LX/c2z;

    if-eqz v4, :cond_e

    check-cast v4, LX/bC6;

    iget-object v0, v4, LX/bC6;->A00:LX/aHB;

    invoke-virtual {v0}, LX/aHB;->A01()V

    :cond_e
    iget-object v0, v3, LX/KnA;->A01:LX/2Zw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A03:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    iget-object v5, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kq1;

    iget-object v6, v5, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Kq1;->A02:LX/aqV;

    iget-object v1, v0, LX/aqV;->A04:Ljava/lang/String;

    const-string v0, "_play_store_install"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_f

    const-wide/16 v3, 0x0

    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v10, -0x1

    invoke-static/range {v6 .. v11}, LX/ape;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;J)V

    new-instance v1, LX/74E;

    invoke-direct {v1}, LX/74E;-><init>()V

    iget-object v2, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v5, LX/Kq1;->A02:LX/aqV;

    iget-object v4, v0, LX/aqV;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/aqV;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/aqV;->A04:Ljava/lang/String;

    const-string v3, "com.instagram.barcelona"

    const v9, 0x12c98d

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v1 .. v9}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to play the MicDrop preview"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_6
    iget-object v2, p0, LX/bz6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/bz6;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/bz6;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v2, v0, v1}, LX/WUV;->A08(LX/1We;LX/1We;LX/2Zw;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
