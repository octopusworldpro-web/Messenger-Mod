.class public final LX/VVd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VVd;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VVd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VVd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/VVd;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/VVd;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/VVd;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Z)V
    .locals 1

    .line 805306368
    const/16 v0, 0xe

    .line 805306369
    .line 805306370
    iput v0, p0, LX/VVd;->$t:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    iput-object p2, p0, LX/VVd;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/VVd;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/VVd;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object v0, p0, LX/VVd;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-boolean p5, p0, LX/VVd;->A05:Z

    .line 805306382
    .line 805306383
    iput-object p3, p0, LX/VVd;->A03:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    const/4 v0, 0x1

    .line 805306386
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306387
    .line 805306388
    .line 805306389
    return-void
.end method

.method public constructor <init>(LX/eDh;LX/UQw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/VVd;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VVd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVd;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/VVd;->A05:Z

    iput-object p3, p0, LX/VVd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VVd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VVd;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/dxk;LX/VZT;LX/20w;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/VVd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/VVd;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/VVd;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean v0, p0, LX/VVd;->A05:Z

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/VVd;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/VVd;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/VVd;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVd;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/aGm;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v8, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v12, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v3, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v7, v3, LX/aCq;->A02:Ljava/util/UUID;

    iget v6, v3, LX/aCq;->A00:I

    iget v14, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v9, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v15, LX/Zww;->A0D:LX/Zww;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v14

    invoke-static/range {v15 .. v22}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v7, v3, LX/aCq;->A02:Ljava/util/UUID;

    iget v6, v3, LX/aCq;->A00:I

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v15, LX/Zww;->A01:LX/Zww;

    move-object/from16 v17, v7

    move/from16 v19, v6

    invoke-static/range {v15 .. v22}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v11, v3, LX/aCq;->A02:Ljava/util/UUID;

    iget v13, v3, LX/aCq;->A00:I

    iget-boolean v3, v0, LX/VVd;->A05:Z

    if-eqz v3, :cond_0

    const-string v10, "MAIN link"

    :goto_0
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v7, LX/Zww;->A02:LX/Zww;

    invoke-static/range {v7 .. v16}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    sget-object v9, LX/5si;->A00:LX/5si;

    iget-object v8, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v11, "[session="

    invoke-static {v12, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "] Link setup is complete"

    invoke-static {v6, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v7, LX/c92;

    iget-object v6, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v6, LX/4I3;

    invoke-static {v12, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "] Link is fully set up, encrypted, and ready to use"

    invoke-static {v0, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v10, v1, LX/aGm;->A01:LX/abT;

    iget-object v3, v1, LX/aGm;->A02:LX/bai;

    goto :goto_1

    :cond_0
    const-string v10, "READY link"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03:LX/atw;

    invoke-virtual {v0, v10, v3}, LX/atw;->A0D(LX/abT;LX/bai;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v12, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to attach secure link to main pipeline"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Failed to attach secure "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " link to main pipeline: "

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x411

    new-instance v0, LX/alz;

    invoke-direct {v0, v5, v1, v3}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v2, v7, v6, v4}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/alz;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;LX/4I3;Z)V

    goto/16 :goto_12

    :cond_1
    sget-object v10, LX/ZxW;->A02:LX/ZxW;

    goto/16 :goto_f

    :pswitch_0
    check-cast v1, LX/dUJ;

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v2, v3, LX/20w;->element:Z

    if-nez v2, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/20w;->element:Z

    if-nez v1, :cond_8

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v8, LX/VZT;

    if-eqz v8, :cond_2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/VVd;->A05:Z

    const/4 v3, 0x0

    new-instance v2, LX/dsE;

    invoke-direct {v2, v6, v7, v3, v4}, LX/dsE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v8, v2}, LX/VZT;->FLQ(LX/dsE;)V

    :cond_2
    if-nez v1, :cond_4

    iget-object v0, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :catch_1
    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v8, :cond_5

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/VVd;->A05:Z

    iget-object v4, v1, LX/dUJ;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/dsE;

    invoke-direct {v2, v7, v3, v4, v6}, LX/dsE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v8, v2}, LX/VZT;->FLQ(LX/dsE;)V

    :cond_5
    iget-object v4, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/dUJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v1, LX/dUJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v1, v0, v3}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/dUJ;->A02:Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v5, LX/bGc;

    iget-object v1, v5, LX/bGc;->A09:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v9, v0, LX/VVd;->A05:Z

    iget-object v6, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    iget-object v2, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/VVd;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/auz;->A04(LX/bGc;Ljava/util/Locale;DZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/1TG;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v5, LX/2jn;

    sget-object v2, LX/VXM;->A00:LX/VXM;

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4, v2}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    iget-object v3, v0, LX/VVd;->A00:Ljava/lang/Object;

    sget-object v2, LX/VXN;->A00:LX/VXN;

    invoke-virtual {v1, v3, v4, v2}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    sget-object v2, LX/VXO;->A00:LX/VXO;

    invoke-virtual {v1, v3, v4, v2}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    iget-object v3, v0, LX/VVd;->A01:Ljava/lang/Object;

    sget-object v2, LX/VXP;->A00:LX/VXP;

    invoke-virtual {v1, v3, v4, v2}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    iget-object v3, v0, LX/VVd;->A04:Ljava/lang/Object;

    sget-object v2, LX/VXQ;->A00:LX/VXQ;

    invoke-virtual {v1, v3, v4, v2}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    iget-boolean v2, v0, LX/VVd;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/VXR;->A00:LX/VXR;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    iget-object v4, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v4, LX/GkY;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/SsZ;

    invoke-direct {v0, v5, v4, v2}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3
    check-cast v1, LX/OI7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v4, v1, LX/OI7;->A00:I

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v4, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v2, v0, LX/VVd;->A05:Z

    if-eqz v2, :cond_b

    const/4 v12, 0x1

    if-eqz v3, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-object v9, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v9, LX/NXJ;

    iget-object v6, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v6, LX/6jS;

    iget-object v7, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Yw;

    iget-object v8, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v8, LX/1Yw;

    iget-boolean v3, v9, LX/NXJ;->A0M:Z

    const/4 v2, 0x6

    new-instance v0, LX/VWt;

    invoke-direct {v0, v2, v5, v1, v9}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v0

    move v13, v3

    invoke-static/range {v6 .. v13}, LX/NXJ;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXJ;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LX/OI7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v4, v1, LX/OI7;->A00:I

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v4, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    if-eqz v6, :cond_f

    iget-boolean v2, v0, LX/VVd;->A05:Z

    if-eqz v2, :cond_f

    const/4 v12, 0x1

    if-eqz v3, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    iget-object v9, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v9, LX/NXK;

    iget-object v6, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v6, LX/6jS;

    iget-object v7, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Yw;

    iget-object v8, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v8, LX/1Yw;

    iget-boolean v3, v9, LX/NXK;->A0M:Z

    const/16 v2, 0x8

    new-instance v0, LX/VWt;

    invoke-direct {v0, v2, v5, v1, v9}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v0

    move v13, v3

    invoke-static/range {v6 .. v13}, LX/NXK;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXK;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/Tpr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v4, LX/TZV;

    sget-object v2, LX/TZV;->A0P:LX/Dvv;

    iget-object v7, v4, LX/TZV;->A07:LX/URF;

    iget-object v6, v4, LX/TZV;->A05:LX/UPj;

    iget-object v5, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v5, LX/Unm;

    iget-wide v2, v5, LX/Unm;->A01:J

    invoke-virtual {v7, v6, v2, v3}, LX/URF;->A02(LX/UPj;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget v8, v5, LX/Unm;->A00:I

    iget-boolean v7, v5, LX/Unm;->A04:Z

    iget-object v3, v0, LX/VVd;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v6, LX/VRS;

    invoke-direct {v6, v3, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    const/16 v2, 0x2f

    invoke-static {v3, v2}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    iget-boolean v3, v0, LX/VVd;->A05:Z

    iget-object v2, v0, LX/VVd;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v9, LX/VQk;

    invoke-direct {v9, v0, v2, v4, v3}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v4, LX/Tpr;->A02:LX/Tpr;

    if-ne v1, v4, :cond_11

    invoke-static {v6, v8}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v3, :cond_12

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    if-nez v7, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-ne v1, v4, :cond_2d

    if-eqz v7, :cond_2d

    goto/16 :goto_6

    :pswitch_6
    check-cast v1, LX/1Y6;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/1Y6;->A01:Z

    iget-object v3, v1, LX/1Y6;->A00:Landroid/view/View;

    if-eqz v3, :cond_1a

    iget-object v4, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_15

    if-ne v1, v3, :cond_2d

    :cond_15
    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1b

    invoke-static {v2, v1, v5}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    const/4 v1, 0x0

    if-eqz v5, :cond_16

    move-object v1, v3

    :cond_16
    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVd;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_18

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0x7f0b040f

    invoke-virtual {v3, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v2, LX/CRH;

    sget-object v1, LX/CRH;->A0r:LX/DKu;

    iget-object v1, v2, LX/CRH;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v4, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v4, LX/UaS;

    iget-boolean v0, v0, LX/VVd;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/UaS;->A06(Landroid/view/View;)V

    iget v0, v4, LX/UaS;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, LX/UaS;->A01:I

    iput-object v3, v4, LX/UaS;->A08:Landroid/view/View;

    iput-boolean v1, v4, LX/UaS;->A0H:Z

    iput v7, v4, LX/UaS;->A00:I

    iget-wide v8, v4, LX/UaS;->A05:J

    const/4 v6, -0x1

    invoke-static/range {v4 .. v9}, LX/UaS;->A01(LX/UaS;IIIJ)V

    goto/16 :goto_12

    :cond_18
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v2, 0x7f0b040f

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v1, LX/UaS;

    invoke-virtual {v1, v3}, LX/UaS;->A06(Landroid/view/View;)V

    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-object v9, v1, LX/CRH;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_2d

    goto :goto_6

    :cond_1a
    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, LX/1Y7;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v5, LX/TV6;

    iget-object v2, v5, LX/TV6;->A0A:LX/U3V;

    if-nez v2, :cond_2d

    iget-object v4, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    invoke-virtual {v4}, LX/2qU;->A02()V

    iget-boolean v2, v5, LX/TV6;->A0P:Z

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/VVd;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1d

    iget-boolean v2, v0, LX/VVd;->A05:Z

    if-nez v2, :cond_1d

    iget-object v9, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v0, LX/VVd;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Kps;

    iget-object v6, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v1, LX/Kps;->A02:LX/LfR;

    iget-boolean v4, v0, LX/VVd;->A05:Z

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, "EVERYONE"

    goto :goto_7

    :pswitch_9
    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Kps;

    iget-object v6, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v1, LX/Kps;->A02:LX/LfR;

    iget-boolean v4, v0, LX/VVd;->A05:Z

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    goto :goto_7

    :pswitch_a
    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Kps;

    iget-object v6, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v1, LX/Kps;->A02:LX/LfR;

    iget-boolean v4, v0, LX/VVd;->A05:Z

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, "FRIENDS"

    goto :goto_7

    :pswitch_b
    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Kps;

    iget-object v6, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v1, LX/Kps;->A02:LX/LfR;

    iget-boolean v4, v0, LX/VVd;->A05:Z

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, "ONLY_ME"

    :goto_7
    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0, v4}, LX/LfR;->A00(LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Ta3;

    iget-object v5, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v4, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Ta3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v8, LX/TwO;

    iget-object v7, v1, LX/Ta3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/Ta3;->A05:LX/Dsh;

    iget-object v3, v1, LX/Ta3;->A00:LX/Cv3;

    iget-boolean v11, v0, LX/VVd;->A05:Z

    iget-object v10, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v10, LX/fbg;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    invoke-static/range {v2 .. v11}, LX/Ta3;->A06(Landroid/view/View;LX/Cv3;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TwO;LX/Dsh;LX/fbg;Z)V

    goto/16 :goto_12

    :pswitch_d
    iget-object v10, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v10, LX/KoX;

    iget-object v3, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v4, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/user/model/User;

    iget-object v1, v10, LX/KoX;->A06:LX/Vdb;

    iget-boolean v12, v0, LX/VVd;->A05:Z

    iget-object v9, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v2, 0x20165

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    new-instance v3, LX/MK8;

    invoke-direct/range {v3 .. v12}, LX/MK8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/KoX;Lcom/facebook/user/model/User;Z)V

    invoke-interface {v1, v3}, LX/Vdb;->Ewu(LX/YhM;)V

    goto/16 :goto_12

    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    const-string v7, "unknown"

    :cond_1f
    iget-object v3, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    filled-new-array {v2, v7, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x58

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Card viewer image load failed: quicksnapMediaId=%s, error=%s, uri=%s"

    invoke-static {v2, v1, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/VVd;->A05:Z

    if-nez v1, :cond_2d

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/PVJ;

    iget-object v4, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v4, LX/NXd;

    iget-object v1, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v4, v2, v3, v1}, LX/PQB;->A00(LX/NXd;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v6, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v6, LX/ULo;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v1, v4, LX/NXd;->A08:LX/MtT;

    iget-object v0, v4, LX/NXd;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MtT;->A0L(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    iput-object v5, v6, LX/ULo;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/ULo;->A03:Z

    invoke-static {v6, v0}, LX/ULo;->A00(LX/ULo;Z)V

    :cond_20
    :goto_8
    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v4, LX/NXd;->A08:LX/MtT;

    iget-object v1, v4, LX/NXd;->A0D:Ljava/lang/String;

    sget-object v0, LX/NnH;->A02:LX/NnH;

    invoke-virtual {v2, v0, v1}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    iget-object v1, v4, LX/NXd;->A08:LX/MtT;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MtT;->A0J(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    iget-object v1, v6, LX/ULo;->A00:LX/PVA;

    const-string v0, "single_archive_image_failed_to_load: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/ULo;->A00(LX/ULo;Z)V

    goto :goto_8

    :pswitch_f
    iget-boolean v5, v0, LX/VVd;->A05:Z

    iget-object v4, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mft;

    sget-wide v0, LX/KnX;->A06:J

    const v0, 0x20012

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz v4, :cond_22

    if-eqz v5, :cond_22

    invoke-interface {v3}, LX/Mft;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tda_exposure_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lmj;

    invoke-virtual {v0, v4, v1}, LX/Lmj;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v3}, LX/Mft;->CCp()LX/Vad;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/Vad;->EhV()V

    goto/16 :goto_12

    :pswitch_10
    check-cast v1, LX/1TG;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/UQw;

    iget-object v4, v2, LX/UQw;->A06:LX/U7A;

    iget-object v5, v2, LX/UQw;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/UQw;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/UQw;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/UQw;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/UQw;->A05:LX/Wje;

    iget-object v10, v2, LX/UQw;->A03:Landroid/net/Uri;

    iget v3, v2, LX/UQw;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v2, LX/UQw;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v3, v2, LX/UQw;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v2, LX/UQw;->A07:Ljava/lang/Integer;

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v0, LX/VVd;->A00:Ljava/lang/Object;

    iget-boolean v6, v0, LX/VVd;->A05:Z

    iget-object v4, v0, LX/VVd;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VVd;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VVd;->A04:Ljava/lang/Object;

    new-instance v14, LX/Geb;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/Geb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v14, v7}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v0, LX/Sih;

    invoke-direct {v0, v5, v3}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/UQw;->A0E:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/VVv;

    invoke-direct {v0, v5, v2, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/UQw;->A04:LX/Vam;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v0, LX/VVv;

    invoke-direct {v0, v5, v2, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/UQw;->A0D:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v0, LX/VVv;

    invoke-direct {v0, v5, v2, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/UQw;->A0C:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v0, LX/VVv;

    invoke-direct {v0, v5, v2, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_11
    check-cast v1, LX/2LA;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v21

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v5, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v5, LX/TS7;

    iget v2, v5, LX/TS7;->A00:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v9, v8, v7}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v7, v5, LX/TS7;->A03:LX/U1O;

    iget-object v11, v7, LX/U1O;->A03:LX/1We;

    const/4 v9, 0x1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v7, 0x439

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/UxL;

    invoke-direct {v7, v11}, LX/UxL;-><init>(LX/1We;)V

    invoke-static {v10, v7, v8}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v7, 0x434

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    iget-object v14, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v14, LX/W79;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    new-instance v8, LX/Ux5;

    invoke-direct {v8, v7, v14}, LX/Ux5;-><init>(LX/2qU;LX/W79;)V

    sget-object v7, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v12, v7, v8, v10, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v5, LX/TS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v7

    iget-object v8, v5, LX/TS7;->A02:LX/UQn;

    iget-object v7, v8, LX/UQn;->A03:LX/1pt;

    move-object/from16 v18, v7

    iget-object v7, v8, LX/UQn;->A04:LX/234;

    move-object/from16 v17, v7

    sget-object v27, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v10, v5, LX/TS7;->A03:LX/U1O;

    iget-object v7, v10, LX/U1O;->A00:LX/1We;

    invoke-static {v7, v8}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, v4, v4, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    iget-object v7, v5, LX/TS7;->A02:LX/UQn;

    iget-object v15, v7, LX/UQn;->A06:Ljava/lang/Integer;

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v12, LX/2vi;

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    invoke-direct/range {v22 .. v29}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v10, LX/U1O;->A02:LX/1We;

    invoke-static {v10, v6}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v4, v4, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v8, v13}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v8, v5, LX/TS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v7, v7, LX/UQn;->A01:I

    invoke-static {v10, v1, v7}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10, v14}, LX/3G4;->A0V(F)V

    invoke-virtual {v10, v9}, LX/2jE;->A2S(I)V

    invoke-static {v10, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move/from16 v32, v13

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v15, v1, v4, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget v8, v5, LX/TS7;->A00:I

    invoke-static {v6, v8}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-boolean v2, v0, LX/VVd;->A05:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_23
    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v6, v3, v2}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v0, LX/Sji;

    invoke-direct {v0, v1, v5, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/TS7;->A02:LX/UQn;

    iget v0, v0, LX/UQn;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v14, LX/2LR;

    move-object/from16 v16, v4

    move-object/from16 v21, v4

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v1, v4, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_12
    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v2, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v2, LX/PU8;

    iget-object v5, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v0, LX/VVd;->A05:Z

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/RVS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;LX/PU8;Z)V

    goto/16 :goto_12

    :cond_24
    iget-object v1, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    invoke-static {v1, v0}, LX/RVS;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;)V

    goto/16 :goto_12

    :pswitch_13
    check-cast v1, LX/MsA;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v9, v0, LX/VVd;->A05:Z

    iget-object v8, v0, LX/VVd;->A03:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget-object v7, v0, LX/VVd;->A00:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v10, v0, LX/VVd;->A01:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OLU;

    iget-object v2, v6, LX/OLU;->A01:Ljava/lang/String;

    move-object v5, v2

    if-eqz v9, :cond_25

    iget-object v3, v6, LX/OLU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2a

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    const/16 v0, 0x23

    new-instance v11, LX/iav;

    invoke-direct {v11, v10, v8, v0}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v4

    const-string v3, "\n"

    const/16 v0, 0xf

    new-instance v2, LX/PoF;

    invoke-direct {v2, v11, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_25
    iget-object v3, v6, LX/OLU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v4, LX/Nry;->A0b:LX/Nry;

    goto :goto_b

    :pswitch_15
    sget-object v4, LX/Nry;->A0a:LX/Nry;

    goto :goto_b

    :pswitch_16
    sget-object v4, LX/Nry;->A0Y:LX/Nry;

    goto :goto_b

    :pswitch_17
    sget-object v4, LX/Nry;->A0W:LX/Nry;

    goto :goto_b

    :pswitch_18
    sget-object v4, LX/Nry;->A0c:LX/Nry;

    goto :goto_b

    :pswitch_19
    sget-object v4, LX/Nry;->A0Z:LX/Nry;

    goto :goto_b

    :pswitch_1a
    sget-object v4, LX/Nry;->A0X:LX/Nry;

    :goto_b
    const/16 v3, 0x5e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v3}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4, v0}, LX/OBY;->A00(LX/MsA;LX/Nry;Lkotlin/jvm/functions/Function1;)V

    iget v11, v8, LX/2MW;->element:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xa

    if-ge v4, v0, :cond_27

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_26

    add-int/lit8 v3, v3, 0x1

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_27
    add-int/2addr v11, v3

    iput v11, v8, LX/2MW;->element:I

    iget-boolean v0, v7, LX/20w;->element:Z

    if-nez v0, :cond_28

    invoke-static {v5, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {v5, v5, v2}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v6, 0x1

    :cond_29
    iput-boolean v6, v7, LX/20w;->element:Z

    goto/16 :goto_9

    :cond_2a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_25

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    const/16 v0, 0x29

    new-instance v11, LX/Sh3;

    invoke-direct {v11, v0, v7, v10, v8}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1b
    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {}, LX/1Wu;->A00()V

    sget-object v1, LX/NXc;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v1, v0, LX/VVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v3, v0, LX/VVd;->A04:Ljava/lang/Object;

    check-cast v3, LX/NXc;

    iget-object v1, v3, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v2, v1}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v1, v0, LX/VVd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMu;

    iget-object v1, v1, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v3, v3, LX/NXc;->A0F:LX/j4H;

    if-eqz v3, :cond_2d

    iget-object v2, v0, LX/VVd;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1c
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVd;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/VVd;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/VVd;->A05:Z

    iget-object v4, v0, LX/VVd;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/VVd;->A03:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/VVQ;

    invoke-direct/range {v2 .. v8}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v0, LX/VVd;->A00:Ljava/lang/Object;

    const/16 v10, 0x1e

    new-instance v9, LX/Ss2;

    move-object v12, v7

    move-object v13, v5

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v9}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :goto_e
    invoke-virtual {v0}, LX/atw;->A0F()Z

    invoke-virtual {v0}, LX/atw;->A0G()Z

    iget-object v10, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    const-string v0, "The device is securely connected and authenticated over "

    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " using airshield with StreamSecurer"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f8

    new-instance v8, LX/alz;

    invoke-direct {v8, v9, v0, v3}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v3, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/adf;

    invoke-direct {v0, v8, v10}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/amg;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v8, v10, v0}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    sget-object v10, LX/ZxW;->A01:LX/ZxW;

    :goto_f
    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:LX/c9Z;

    invoke-interface {v2}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, LX/c9Z;->getTxUUID()Ljava/util/UUID;

    move-result-object v9

    :goto_10
    invoke-interface {v2}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, LX/c9Z;->getRxUUID()Ljava/util/UUID;

    move-result-object v8

    :goto_11
    new-instance v3, LX/V2X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/V2X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/aeE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/aeE;->A04:Ljava/util/UUID;

    iput-object v8, v2, LX/aeE;->A03:Ljava/util/UUID;

    iput-object v3, v2, LX/aeE;->A01:LX/c4T;

    iput-object v0, v2, LX/aeE;->A00:LX/c4T;

    iput-object v10, v2, LX/aeE;->A02:LX/ZxW;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/aGm;->A01:LX/abT;

    new-instance v1, LX/akv;

    invoke-direct {v1, v0, v2, v7}, LX/akv;-><init>(LX/abT;LX/aeE;LX/c92;)V

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v4, v1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v6, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_2d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    iget-object v0, v1, LX/aGm;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object v8

    goto :goto_11

    :cond_2f
    iget-object v0, v1, LX/aGm;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v9

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
