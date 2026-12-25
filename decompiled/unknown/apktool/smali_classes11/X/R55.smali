.class public abstract LX/R55;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "web.facebook.com"

    const-string v2, "m.facebook.com"

    const-string v1, "facebook.com"

    const-string v0, "www.facebook.com"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R55;->A01:Ljava/util/Set;

    const-string v1, "dailygames"

    const-string v0, "daily_games"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R55;->A00:Ljava/util/Set;

    return-void
.end method
