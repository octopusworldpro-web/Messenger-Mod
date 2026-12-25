.class public final LX/dEm;
.super Ljava/lang/Exception;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 5

    if-nez p1, :cond_1

    const-string v4, "URL: Unknown"

    :goto_0
    instance-of v0, p2, LX/d9O;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/d9O;

    invoke-direct {v0, v3, v1, v2, p2}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    invoke-direct {p0, v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "URL: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
