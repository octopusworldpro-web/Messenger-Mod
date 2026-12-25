.class public final LX/Y5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Y2q;

.field public final synthetic A02:LX/Y2q;

.field public final synthetic A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2q;LX/Y2q;Ljava/util/HashMap;)V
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

    iput-object p4, p0, LX/Y5u;->A03:Ljava/util/HashMap;

    iput-object p1, p0, LX/Y5u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Y5u;->A02:LX/Y2q;

    iput-object p2, p0, LX/Y5u;->A01:LX/Y2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8o(LX/65u;)V
    .locals 7

    iget-object v5, p0, LX/Y5u;->A01:LX/Y2q;

    iget-object v3, v5, LX/Y2q;->A05:LX/6y2;

    iget-object v0, v3, LX/6y2;->A00:LX/7aC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/Y5u;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JK;

    iget-object v1, v1, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/XOz;

    invoke-direct {v4, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JK;

    iget-object v2, v1, LX/0JK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "transaction_id"

    invoke-virtual {v4, v1, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_session_id"

    invoke-virtual {v4, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/XOz;->A00()LX/XP1;

    move-result-object v2

    iget-object v0, v5, LX/Y2q;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    iget-object v0, v5, LX/Y2q;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    iget-object v2, p0, LX/Y5u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Y2q;->A01:LX/XNx;

    const-string v0, "support_action_click"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnT;->A0G:LX/WnT;

    invoke-virtual {v1, v0}, LX/XWu;->A03(LX/WnT;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/7aC;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Y5u;->A02:LX/Y2q;

    invoke-virtual {v0, p1}, LX/Y2q;->F8p(LX/65u;)V

    return-void
.end method
