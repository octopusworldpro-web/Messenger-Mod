.class public final LX/F2C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ha;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F2C;->A00:LX/0ha;

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    :goto_0
    invoke-static {p1}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/l.php"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "u"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F2C;->A00:LX/0ha;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-object p1
.end method
