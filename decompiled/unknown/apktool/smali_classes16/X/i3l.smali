.class public final LX/i3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hIO;

.field public final synthetic A02:LX/OUa;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hIO;LX/OUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/i3l;->A02:LX/OUa;

    iput-object p5, p0, LX/i3l;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/i3l;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/i3l;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/i3l;->A01:LX/hIO;

    iput-object p1, p0, LX/i3l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/i3l;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/i3l;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, p0, LX/i3l;->A06:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v9, p0, LX/i3l;->A02:LX/OUa;

    iget-object v8, p0, LX/i3l;->A05:Ljava/lang/String;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v1}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_1

    sget-object v0, LX/h04;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoG;

    const-wide v0, 0x41082d00013af6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/i3l;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v0, "not_saved"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "is_fb_account_saved"

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v7, p0, LX/i3l;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/i3l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/i3l;->A03:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "msgr_eligibility_check_fb_account_saved"

    invoke-static {v5, v4, v2, v1, v0}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v12, v3}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "msgr_auto_login_qe"

    invoke-static {v5, v4, v1, v2, v0}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_3
    invoke-virtual {v9, v8, v12, v2}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/i3l;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "fb_account_not_saved"

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto/16 :goto_0
.end method
