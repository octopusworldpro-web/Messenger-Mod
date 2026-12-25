.class public final LX/Dod;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dod;->$t:I

    iput-object p1, p0, LX/Dod;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Dod;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A03:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v2, LX/NMM;

    iget-object v0, v2, LX/NMM;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/NMM;->A00:LX/Moj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v1, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v3, LX/CQW;

    iget-object v2, v3, LX/CQW;->A02:LX/9DB;

    iget-object v1, v2, LX/9DB;->A00:Ljava/lang/String;

    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/9DB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/CQW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/DbT;

    invoke-direct {v0, v3, v1}, LX/DbT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v2, LX/CP4;

    iget-object v5, v2, LX/CP4;->A00:LX/APg;

    iget-object v4, v5, LX/APg;->A06:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/DbT;

    invoke-direct {v0, v2, v1}, LX/DbT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v2

    iget-wide v0, v2, LX/9jq;->A00:J

    iget-object v9, v2, LX/9jq;->A05:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/9jq;->A07:Ljava/lang/Object;

    iget-object v8, v2, LX/9jq;->A03:LX/Dry;

    iget-boolean v14, v2, LX/9jq;->A08:Z

    iget-object v6, v2, LX/9jq;->A01:LX/1pt;

    iget-object v7, v2, LX/9jq;->A02:LX/kzS;

    iget-object v11, v2, LX/9jq;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/APg;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/APg;->A07:Ljava/lang/String;

    filled-new-array {v3, v2, v4}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v5, LX/9jq;

    invoke-direct/range {v5 .. v14}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLH;

    iget-object v1, v0, LX/CLH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYi;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYi;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    check-cast v0, LX/8yF;

    iget-object v0, v0, LX/8yF;->A00:LX/8y7;

    iget-object v2, v0, LX/8y7;->A0I:LX/fLg;

    new-instance v1, Lcom/facebook/messaging/search/inthread/events/NavigateInThreadSearchMatchEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/search/inthread/events/NavigateInThreadSearchMatchEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQz;

    iget-object v1, v2, LX/CQz;->A03:LX/BT3;

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/DbT;

    invoke-direct {v0, v2, v1}, LX/DbT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A08:LX/Sia;

    invoke-static {v1}, LX/Sia;->A03(LX/Sia;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v0}, LX/VdD;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/Sia;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/Sia;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v0

    invoke-static {v0}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v2

    iget-object v1, v2, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V68;

    invoke-direct {v0, v2}, LX/V68;-><init>(LX/UZV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNT;

    iget-object v4, v0, LX/CNT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/CNT;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/gVm;->A01:LX/gVm;

    const-string v0, "UTF-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gVm;->A03:LX/gVm;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/hVk;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/hBj;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-static {v4, v2, v1, v0, v0}, LX/hVu;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hBj;Ljava/lang/Integer;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    iget-object v1, v1, LX/NVv;->A05:LX/Nza;

    iget-object v0, v1, LX/Nza;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/Nza;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/91J;

    invoke-direct {v0, v1}, LX/91J;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Dod;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    iget-object v0, v1, LX/NVv;->A05:LX/Nza;

    iget-object v2, v0, LX/Nza;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
