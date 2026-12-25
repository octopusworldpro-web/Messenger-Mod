.class public abstract LX/EeD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "account_reconnect_required"

    const-string v1, "not_found"

    const-string v0, "reauth_not_required"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EeD;->A00:Ljava/util/Set;

    return-void
.end method
