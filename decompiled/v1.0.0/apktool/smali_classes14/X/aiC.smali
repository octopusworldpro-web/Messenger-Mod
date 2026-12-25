.class public abstract LX/aiC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aiC;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    sget-object v0, LX/aiC;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "XX:XX:XX:XX:"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "XX:XX:XX:XX:XX:XX"

    return-object v0
.end method
