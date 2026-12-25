.class public final LX/hBR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hXK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/hBR;->A01:LX/hXK;

    iput-object p3, p0, LX/hBR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/hBR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/hBR;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to consume purchase: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/hBR;->A01:LX/hXK;

    iget-object v3, v0, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hBR;->A02:Ljava/lang/String;

    const-string v1, "NETWORK_FAILURE"

    sget-object v0, LX/gXT;->A02:LX/gXT;

    invoke-interface {v3, v0, v2, v4, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
