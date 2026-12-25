.class public abstract LX/Itn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    const-string v2, "wa_redirection_banner_impression"

    const-wide/16 v0, 0x9b4

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Itn;->A00:[LX/8Xp;

    return-void
.end method
