.class public abstract LX/14M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    .line 0
    sget-object v0, LX/155;->A00:Ljava/util/Set;

    .line 1
    .line 2
    const-string v29, "com.facebook.orca.debug"

    .line 3
    .line 4
    const-string v30, "com.instagram.android.debug"

    .line 5
    .line 6
    const-string v1, "com.facebook.mk"

    .line 7
    .line 8
    const-string v2, "com.oculus.horizon.dev"

    .line 9
    .line 10
    const-string v3, "com.oculus.panelapp.settings"

    .line 11
    .line 12
    const-string v4, "com.oculus.shellenv"

    .line 13
    .line 14
    const-string v5, "com.facebook.games"

    .line 15
    .line 16
    const-string v6, "com.facebook.home.dev"

    .line 17
    .line 18
    const-string v7, "com.facebook.bonfire"

    .line 19
    .line 20
    const-string v8, "com.facebook.workdev"

    .line 21
    .line 22
    const-string v9, "com.facebook.home"

    .line 23
    .line 24
    const-string v10, "com.facebook.phone"

    .line 25
    .line 26
    const-string v11, "com.facebook.stella_debug"

    .line 27
    .line 28
    const-string v12, "com.facebook.mlite"

    .line 29
    .line 30
    const-string v13, "com.facebook.akira"

    .line 31
    .line 32
    const-string v14, "com.facebook.appmanager.dev"

    .line 33
    .line 34
    const-string v15, "com.facebook.daykira"

    .line 35
    .line 36
    const-string v16, "com.facebook.wearable.monza"

    .line 37
    .line 38
    const-string v17, "com.instagram.direct"

    .line 39
    .line 40
    const-string v18, "com.facebook.wakizashi"

    .line 41
    .line 42
    const-string v19, "com.facebook.horizon"

    .line 43
    .line 44
    const-string v20, "com.facebook.react.panelapp"

    .line 45
    .line 46
    const-string v21, "com.facebook.together.together.stable"

    .line 47
    .line 48
    const-string v22, "com.facebook.together.together.release_nightly"

    .line 49
    .line 50
    const-string v24, "com.facebook.together.together.staging"

    .line 51
    .line 52
    const-string v25, "com.meta.mr.awe"

    .line 53
    .line 54
    const-string v26, "com.meta.ar.arshellux"

    .line 55
    .line 56
    const-string v27, "com.oculus.vrshell.home"

    .line 57
    .line 58
    const-string v28, "com.oculus.externaldisplayservice"

    .line 59
    .line 60
    move-object/from16 v23, v21

    .line 61
    .line 62
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/14M;->A00:Ljava/util/List;

    .line 79
    .line 80
    return-void
.end method
