.class public final LX/0Q3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14z;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0Q3;->A02:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0Q3;->A01:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;
    .locals 1

    .line 0
    new-instance v0, LX/0Q3;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Q3;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/0Q3;->A03()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    .line 13
    .line 14
    const-string v0, "SecureWebView"

    .line 15
    .line 16
    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Rm;
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Q3;->A00:LX/14z;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    new-instance v4, LX/0ha;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v3, p0, LX/0Q3;->A02:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, LX/0Q3;->A01:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, LX/14V;

    .line 14
    .line 15
    invoke-direct {v1}, LX/14V;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0Rm;

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v3, v2}, LX/0Rm;-><init>(LX/14z;LX/14V;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final A02()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Q3;->A01:Ljava/util/List;

    .line 1
    .line 2
    new-instance v2, LX/0P7;

    .line 3
    .line 4
    invoke-direct {v2}, LX/0P7;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "http"

    .line 8
    .line 9
    const-string v0, "https"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, LX/0P7;->A00()LX/0Ju;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A03()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Q3;->A01:Ljava/util/List;

    .line 1
    .line 2
    new-instance v1, LX/0P7;

    .line 3
    .line 4
    invoke-direct {v1}, LX/0P7;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "https"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final varargs A04(LX/0Ju;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Q3;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
