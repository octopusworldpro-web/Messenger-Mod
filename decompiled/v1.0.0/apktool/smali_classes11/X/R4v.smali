.class public abstract LX/R4v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "facebook.com"

    const-string v2, "web.facebook.com"

    const-string v1, "www.facebook.com"

    const-string v0, "m.facebook.com"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4v;->A00:Ljava/util/Set;

    return-void
.end method
