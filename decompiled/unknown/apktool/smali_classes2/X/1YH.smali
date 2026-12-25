.class public final LX/1YH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;


# instance fields
.field public final synthetic A00:LX/0eu;


# direct methods
.method public constructor <init>(LX/0eu;)V
    .locals 0

    iput-object p1, p0, LX/1YH;->A00:LX/0eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1YH;->A00:LX/0eu;

    const v0, 0x346a03ea

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
