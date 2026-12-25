.class public abstract LX/14N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    sget-object v1, LX/156;->A00:Ljava/util/Set;

    .line 1
    .line 2
    const-string v10, "com.facebook.orca.debug"

    .line 3
    .line 4
    const-string v11, "com.instagram.android.debug"

    .line 5
    .line 6
    const-string v2, "com.facebook.globalsecurity"

    .line 7
    .line 8
    const-string v3, "com.facebook.mlite_debug"

    .line 9
    .line 10
    const-string v4, "com.oculus.rooms"

    .line 11
    .line 12
    const-string v5, "com.facebook.horizon"

    .line 13
    .line 14
    const-string v6, "com.facebook.together.together.stable"

    .line 15
    .line 16
    const-string v7, "com.facebook.together.together.release_nightly"

    .line 17
    .line 18
    const-string v9, "com.facebook.together.together.staging"

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v1, v0}, [Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/14N;->A00:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method
