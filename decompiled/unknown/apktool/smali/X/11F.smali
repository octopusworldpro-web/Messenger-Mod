.class public final LX/11F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:I


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public final A02:Landroid/net/Uri;

.field public final A03:Lcom/facebook/acra/util/HttpConnectionProvider;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, LX/11F;->A00:J

    .line 6
    .line 7
    iput-object p1, p0, LX/11F;->A02:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p2, p0, LX/11F;->A03:Lcom/facebook/acra/util/HttpConnectionProvider;

    .line 10
    .line 11
    iput-boolean p3, p0, LX/11F;->A04:Z

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 7

    .line 0
    const-string v0, "--"

    .line 1
    .line 2
    const-string v2, "\r\nContent-Disposition: "

    .line 3
    .line 4
    const-string v4, "\""

    .line 5
    .line 6
    const-string v6, "\"\r\nContent-Type: application/binary\r\nContent-Transfer-Encoding: binary\r\n\r\n"

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
