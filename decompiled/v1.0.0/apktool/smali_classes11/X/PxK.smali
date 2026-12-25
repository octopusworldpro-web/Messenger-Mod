.class public final LX/PxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$hideCallUI$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AeZ;

.field public final synthetic A02:LX/6JB;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/AeZ;LX/6JB;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/PxK;->A02:LX/6JB;

    iput-boolean p5, p0, LX/PxK;->A04:Z

    iput p4, p0, LX/PxK;->A00:I

    iput-object p3, p0, LX/PxK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/PxK;->A01:LX/AeZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/PxK;->A02:LX/6JB;

    iget-object v6, v5, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v6, LX/21m;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/21m;->ECo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/6JB;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2OT;

    iget-object v2, v5, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/2OT;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, LX/PxK;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/6JB;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v4, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x728

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x34e71a93

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v5, LX/6JB;->A1F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0, v3}, LX/PmS;->A0H(Z)V

    :cond_1
    iget v0, p0, LX/PxK;->A00:I

    iput v0, v6, LX/21m;->A01:I

    iget-object v4, p0, LX/PxK;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/21m;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/6JB;->A1K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmV;

    iget-object v1, v2, LX/PmV;->A06:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Gpt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancelled group call from safety warning interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/PmV;->A02(LX/PmV;)V

    :cond_3
    iput v3, v2, LX/PmV;->A00:I

    iget-object v0, p0, LX/PxK;->A01:LX/AeZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090300023f07L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget v0, v6, LX/21m;->A01:I

    invoke-static {v5, v4, v3, v0}, LX/6JB;->A0b(LX/6JB;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/6JB;->A0k()V

    return-void
.end method
