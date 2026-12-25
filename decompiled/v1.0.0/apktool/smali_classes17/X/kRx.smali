.class public abstract LX/kRx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^https?://www\\.threads\\.(?:com|net)/@([\\w\\-\\.]+)/post/([\\w\\-]+)$"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/kRx;->A00:Ljava/util/regex/Pattern;

    return-void
.end method
