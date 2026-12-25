.class public final LX/OvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUh;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/5Uv;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/8Fv;

.field public final synthetic A04:LX/Mnc;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mnc;Z)V
    .locals 0

    iput-object p3, p0, LX/OvQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/OvQ;->A04:LX/Mnc;

    iput-object p1, p0, LX/OvQ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/OvQ;->A03:LX/8Fv;

    iput-object p2, p0, LX/OvQ;->A01:LX/5Uv;

    iput-boolean p6, p0, LX/OvQ;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdL()Z
    .locals 3

    iget-object v2, p0, LX/OvQ;->A03:LX/8Fv;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/8Fv;->FvP(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/OvQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OvQ;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EAC(LX/Ir0;Z)V
    .locals 11

    iget-object v0, p1, LX/Ir0;->A01:LX/O4Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/O4Q;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v6, p0, LX/OvQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v3, p0, LX/OvQ;->A04:LX/Mnc;

    iget-object v4, p0, LX/OvQ;->A00:Landroid/content/Context;

    sget-object v5, LX/5Uv;->A03:LX/5Uv;

    iget-boolean v0, p1, LX/Ir0;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100970e95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100b20ea6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/Mnc;->Edj(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public EAE()V
    .locals 4

    iget-object v3, p0, LX/OvQ;->A04:LX/Mnc;

    iget-object v2, p0, LX/OvQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/OvQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/OvQ;->A01:LX/5Uv;

    invoke-virtual {v3, v1, v0, v2}, LX/Mnc;->Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public EAF()V
    .locals 4

    iget-object v3, p0, LX/OvQ;->A04:LX/Mnc;

    iget-object v2, p0, LX/OvQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/OvQ;->A03:LX/8Fv;

    iget-object v0, p0, LX/OvQ;->A01:LX/5Uv;

    invoke-virtual {v3, v0, v2, v1}, LX/Mnc;->Edu(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    return-void
.end method
