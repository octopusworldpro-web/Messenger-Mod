.class public final LX/7mh;
.super Ljava/lang/Exception;
.source ""


# direct methods
.method public constructor <init>(LX/4Uc;)V
    .locals 2

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "WebServiceHandler received unsupported operation of type "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
