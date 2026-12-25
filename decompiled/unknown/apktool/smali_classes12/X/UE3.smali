.class public abstract LX/UE3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "m.facebook.com"

    const-string v1, "facebook.com"

    const-string v0, "www.facebook.com"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UE3;->A00:Ljava/util/Set;

    return-void
.end method
