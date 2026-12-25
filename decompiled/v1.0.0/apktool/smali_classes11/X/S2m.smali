.class public final LX/S2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RKC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RKC;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S2m;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/S2m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/S2m;->A00:I

    iput-object p3, p0, LX/S2m;->A03:LX/RKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v2, p0, LX/S2m;->A03:LX/RKC;

    iget-object v0, v2, LX/RKC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_save_failed"

    invoke-virtual {v1, v0}, LX/Lht;->A00(Ljava/lang/String;)V

    iget-object v5, v2, LX/RKC;->A01:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S2m;->A00:I

    const-string v1, "state_mutation_failed"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0xe3e299d

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/PlO;->A0A()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/S2m;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/S2m;->A03:LX/RKC;

    iget-object v0, v0, LX/RKC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_save_success"

    invoke-virtual {v1, v0}, LX/Lht;->A00(Ljava/lang/String;)V

    return-void
.end method
