.class public final LX/Ppb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ppb;->$t:I

    iput-object p1, p0, LX/Ppb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVQ()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/Ppb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/Ppb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v2

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-ne v2, v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v17, 0x0

    const/16 v0, 0x1e

    if-le v2, v0, :cond_2

    iget-object v5, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v9, v4, v2

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v0, 0x7

    if-eq v6, v0, :cond_0

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v0, 0x8

    if-ne v6, v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v0, :cond_1

    sget-object v13, LX/AUY;->A02:LX/AUY;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f140856

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/1pt;->A19:LX/1pt;

    const/4 v7, 0x0

    const-wide/16 v19, 0xbb8

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v10, LX/234;->A07:LX/234;

    new-instance v6, LX/BEF;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v18, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v6 .. v22}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v0, v6}, LX/SaU;->G95(LX/BEF;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0T()LX/82j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/82j;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_3

    sget-object v13, LX/AUY;->A02:LX/AUY;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140856

    invoke-static {v1, v3, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/1pt;->A19:LX/1pt;

    const/4 v7, 0x0

    const-wide/16 v19, 0xbb8

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v10, LX/234;->A07:LX/234;

    new-instance v6, LX/BEF;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v18, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v6 .. v22}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v6}, LX/SaU;->G95(LX/BEF;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, v1, LX/Ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/RL8;

    iget-object v0, v0, LX/RL8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
