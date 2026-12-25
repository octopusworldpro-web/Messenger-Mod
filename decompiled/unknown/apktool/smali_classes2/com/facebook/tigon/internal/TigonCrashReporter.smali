.class public final Lcom/facebook/tigon/internal/TigonCrashReporter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _errorReporter:Lcom/facebook/tigon/TigonErrorReporter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, LX/1SA;

    invoke-direct {v0, v1}, LX/1SA;-><init>(LX/0nX;)V

    iput-object v0, p0, Lcom/facebook/tigon/internal/TigonCrashReporter;->_errorReporter:Lcom/facebook/tigon/TigonErrorReporter;

    return-void
.end method


# virtual methods
.method public final crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/tigon/internal/TigonCrashReporter;->_errorReporter:Lcom/facebook/tigon/TigonErrorReporter;

    const-string v0, "Tigon: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/tigon/TigonErrorReporter;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
