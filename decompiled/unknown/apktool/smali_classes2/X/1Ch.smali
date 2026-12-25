.class public abstract LX/1Ch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v27, "com.whatsapp.w4b"

    const-string v28, "com.facebook.vibes"

    const-string v0, "com.facebook.adsmanager"

    const-string v1, "com.instagram.barcelona"

    const-string v2, "com.facebook.katana"

    const-string v3, "com.facebook.wakizashi"

    const-string v4, "com.facebook.orca"

    const-string v5, "com.facebook.home"

    const-string v6, "com.facebook.home.dev"

    const-string v7, "com.facebook.pages.app"

    const-string v8, "com.instagram.android"

    const-string v9, "com.instagram.lite"

    const-string v10, "com.instagram.direct"

    const-string v11, "com.facebook.work"

    const-string v12, "com.facebook.workdev"

    const-string v13, "com.facebook.workchat"

    const-string v14, "com.facebook.phone"

    const-string v15, "com.oculus.horizon"

    const-string v16, "com.oculus.horizon.dev"

    const-string v17, "com.oculus.vrshell.home"

    const-string v18, "com.oculus.twilight"

    const-string v19, "com.facebook.mlite"

    const-string v20, "com.facebook.bonfire"

    const-string v21, "com.facebook.akira"

    const-string v22, "com.facebook.daykira"

    const-string v23, "com.facebook.lite"

    const-string v24, "com.facebook.stella"

    const-string v25, "com.instagram.basel"

    const-string v26, "com.whatsapp"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ch;->A00:Ljava/util/Set;

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ch;->A01:Ljava/util/Set;

    const-string v0, "com.facebook.globalsecurity"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ch;->A02:Ljava/util/Set;

    return-void
.end method
