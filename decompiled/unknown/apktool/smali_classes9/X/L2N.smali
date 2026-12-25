.class public final LX/L2N;
.super LX/By0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Llt;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Llt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/L2N;->A01:LX/Llt;

    iput-object p5, p0, LX/L2N;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/L2N;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/L2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p4}, LX/By0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/By0;->onClick(Landroid/view/View;)V

    iget-object v5, p0, LX/L2N;->A01:LX/Llt;

    iget-object v6, p0, LX/L2N;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/L2N;->A02:Ljava/lang/Long;

    iget-object v7, p0, LX/L2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/Llt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ldc;

    const/4 v0, 0x5

    new-instance v3, LX/PPM;

    invoke-direct {v3, p1, v5, v6, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    const/16 v0, 0x405a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/2ew;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0, v2}, LX/2ew;->A03(Ljava/lang/Number;)LX/2ex;

    move-result-object v2

    iget-object v0, v4, LX/Ldc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x12

    new-instance v0, LX/BwV;

    invoke-direct {v0, v3, v1}, LX/BwV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/Llt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ldc;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v8, LX/Mag;

    invoke-direct {v8, p1, v5, v11}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/Ldc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method
