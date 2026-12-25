.class public final LX/5Fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/rtc/intent/StartCallIntentHandler;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/5Fc;->A02:Lcom/facebook/rtc/intent/StartCallIntentHandler;

    iput-object p5, p0, LX/5Fc;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/5Fc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5Fc;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/5Fc;->A03:Ljava/lang/Long;

    iput-boolean p7, p0, LX/5Fc;->A06:Z

    iput-object p6, p0, LX/5Fc;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 9

    iget-object v4, p0, LX/5Fc;->A02:Lcom/facebook/rtc/intent/StartCallIntentHandler;

    if-nez p1, :cond_0

    iget-object v2, p0, LX/5Fc;->A05:Ljava/lang/String;

    sget-object v1, LX/4py;->A1p:LX/4py;

    const-string v0, "peer_id"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v1, p0, LX/5Fc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Fc;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/5Fc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Fc;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/5Fc;->A03:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-boolean v8, p0, LX/5Fc;->A06:Z

    iget-object v5, p0, LX/5Fc;->A04:Ljava/lang/String;

    const v0, 0x10238

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AoT;

    new-instance v1, LX/5Ft;

    invoke-direct/range {v1 .. v8}, LX/5Ft;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1, p1}, LX/AoT;->A02(LX/SXi;Lcom/facebook/user/model/User;)V

    return-void
.end method
