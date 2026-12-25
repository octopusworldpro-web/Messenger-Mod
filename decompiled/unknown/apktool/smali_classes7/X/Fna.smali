.class public final LX/Fna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14z;


# instance fields
.field public final synthetic A00:LX/0nX;

.field public final synthetic A01:Lcom/facebook/webview/BasicWebViewDoNotUse;


# direct methods
.method public constructor <init>(LX/0nX;Lcom/facebook/webview/BasicWebViewDoNotUse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Fna;->A00:LX/0nX;

    iput-object p2, p0, LX/Fna;->A01:Lcom/facebook/webview/BasicWebViewDoNotUse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7V(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/Fna;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Fna;->A00:LX/0nX;

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
