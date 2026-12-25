.class public final LX/lXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/A9i;


# virtual methods
.method public AkB(Landroid/os/Handler;LX/fR6;)[LX/A9B;
    .locals 14

    const/4 v2, 0x1

    iget-object v6, p0, LX/lXZ;->A00:Landroid/content/Context;

    sget-object v10, LX/A99;->A0j:LX/A99;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/A98;->A02:LX/A98;

    new-instance v9, LX/A9H;

    invoke-direct {v9, v3, v0, v4}, LX/A9H;-><init>(LX/7Wj;LX/A98;Z)V

    sget-object v12, LX/A9D;->A00:LX/A9D;

    sget-object v0, LX/A9h;->A03:LX/A9h;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    sget v5, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x7c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "external_surround_sound_enabled"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v11, LX/A9h;->A04:LX/A9h;

    :goto_0
    iget-object v0, p0, LX/lXZ;->A01:LX/A9i;

    filled-new-array {v0}, [LX/A9i;

    move-result-object v13

    new-instance v5, LX/fGH;

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v13}, LX/fGH;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/A9H;LX/A99;LX/A9h;LX/A9D;[LX/A9i;)V

    filled-new-array {v5}, [LX/A9B;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x1d

    const/16 v2, 0x8

    if-lt v5, v0, :cond_3

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A0U(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/e3U;->A01()[I

    move-result-object v0

    new-instance v11, LX/A9h;

    invoke-direct {v11, v0, v2}, LX/A9h;-><init>([II)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.media.extra.ENCODINGS"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v0, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v11, LX/A9h;

    invoke-direct {v11, v1, v0}, LX/A9h;-><init>([II)V

    goto :goto_0

    :cond_4
    sget-object v11, LX/A9h;->A03:LX/A9h;

    goto :goto_0
.end method
