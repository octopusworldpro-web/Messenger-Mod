.class public final LX/1SA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/TigonErrorReporter;


# instance fields
.field public final A00:LX/0nX;


# direct methods
.method public constructor <init>(LX/0nX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SA;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 268435456
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p0, LX/1SA;->A00:LX/0nX;

    .line 268435464
    .line 268435465
    invoke-interface {v0, p1, p2, p3, v1}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1SA;->A00:LX/0nX;

    invoke-interface {v0, v1, p1, p2}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
