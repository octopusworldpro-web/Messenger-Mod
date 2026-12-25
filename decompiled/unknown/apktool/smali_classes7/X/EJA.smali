.class public final LX/EJA;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final reason:LX/EGA;

.field public final retryable:Z

.field public final serverRetryable:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/EGA;Ljava/lang/Boolean;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.credentials."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/EJA;->reason:LX/EGA;

    iput-boolean p3, p0, LX/EJA;->retryable:Z

    iput-object p2, p0, LX/EJA;->serverRetryable:Ljava/lang/Boolean;

    return-void
.end method
