.class public abstract LX/0Rb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v7, "oculus.lockscreen.action.UNLOCK"

    .line 1
    .line 2
    const-string v8, "vros.os.update.action.UPDATE_NOTIFICATION"

    .line 3
    .line 4
    const-string v0, "horizonos.app.fidoauthenticator.action.PASSKEYS_CHANGED"

    .line 5
    .line 6
    const-string v1, "horizonos.content.action.SHORTCUT_CREATED"

    .line 7
    .line 8
    const-string v2, "horizonos.des.action.HOST_INFO_CHANGED"

    .line 9
    .line 10
    const-string v3, "horizonos.dpinput.action.ALT_MODE_STATE_CHANGED"

    .line 11
    .line 12
    const-string v4, "horizonos.os.controllers.action.PAIRED_CONTROLLERS_CHANGED"

    .line 13
    .line 14
    const-string v5, "oculus.android.media.PSEUDO_MASTER_VOLUME_CHANGED_ACTION"

    .line 15
    .line 16
    const-string v6, "oculus.lockscreen.action.STATE_CHANGED"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/0Rb;->A00:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method
