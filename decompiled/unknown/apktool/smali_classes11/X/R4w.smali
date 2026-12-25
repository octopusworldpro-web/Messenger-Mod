.class public abstract LX/R4w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "freemium_fup_interstitial"

    const-string v1, "freemium_non_dismissible_fup_interstitial"

    const-string v0, "zero_fup_interstitial"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4w;->A00:Ljava/util/Set;

    return-void
.end method
