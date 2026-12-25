.class public abstract LX/aQ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "com.facebook.orca"

    const-string v3, "com.facebook.stella"

    const-string v2, "com.instagram.android"

    const-string v1, "com.facebook.katana"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aQ9;->A01:Ljava/util/Set;

    const-string v1, "com.facebook.aura"

    const-string v0, "com.facebook.aura.analytics.hatch.HatchXInstallReferrerReceiver"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/aQ9;->A00:Ljava/util/Map;

    return-void
.end method
