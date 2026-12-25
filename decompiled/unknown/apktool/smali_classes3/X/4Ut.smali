.class public final LX/4Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KI;


# instance fields
.field public final A00:LX/1PW;


# direct methods
.method public constructor <init>(LX/1PW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ut;->A00:LX/1PW;

    return-void
.end method


# virtual methods
.method public B8R()Landroid/net/Uri$Builder;
    .locals 2

    const-string v1, "https://b-api."

    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public B8S()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BkK()[Ljava/lang/String;
    .locals 1

    const-string v0, "facebook.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C3R()Landroid/net/Uri$Builder;
    .locals 2

    const-string v1, "https://b-graph."

    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public C3S()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "BootstrapHttpConfig should be used only for graph and api requests"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public C45()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "BootstrapHttpConfig should be used only for graph and api requests"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public CbM()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "BootstrapHttpConfig should be used only for graph and api requests"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DLH()Landroid/net/Uri$Builder;
    .locals 2

    const-string v1, "https://b-graph.secure."

    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public DLI()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "BootstrapHttpConfig should be used only for graph and api requests"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
