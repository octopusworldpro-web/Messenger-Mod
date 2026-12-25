.class public final LX/09S;
.super LX/0jV;
.source ""


# instance fields
.field public final A00:LX/0jW;


# direct methods
.method public constructor <init>(LX/0jW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p3}, LX/0jU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/09S;->A00:LX/0jW;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v1, p0, LX/09S;->A00:LX/0jW;

    .line 1
    .line 2
    invoke-super {p0, p1}, LX/0jU;->A00(Landroid/content/Context;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/0jW;->Am5(Ljava/io/InputStream;)Lcom/facebook/superpack/SuperpackFileInputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
