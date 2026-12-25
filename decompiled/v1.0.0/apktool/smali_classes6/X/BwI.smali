.class public final LX/BwI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4E8;

.field public final A02:LX/BkS;

.field public final A03:LX/Bq2;

.field public final A04:Lcom/facebook/messaging/model/messages/Message;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/BkS;Z)V
    .locals 3

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BwI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BwI;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/BwI;->A02:LX/BkS;

    iput-object p2, p0, LX/BwI;->A03:LX/Bq2;

    iput-boolean p5, p0, LX/BwI;->A05:Z

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/BpA;->A00:Landroid/view/animation/Interpolator;

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    sget-object v2, LX/BpA;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x12c

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p0, LX/BwI;->A01:LX/4E8;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BwI;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x142f7

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bx8;

    iget-object v0, p2, LX/BwI;->A02:LX/BkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x7f142eef

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, LX/BwI;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-virtual {v2, p0, v0, v1}, LX/Bx8;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, p0}, LX/Bx8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4f40182a

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v0, p0, LX/BwI;->A05:Z

    if-nez v0, :cond_0

    const-string v0, "send_state_text"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v3, -0x3d380000    # -100.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v3}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v4, v0}, LX/2mk;->A05(LX/4EC;)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/2mk;->A01(F)V

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0}, LX/2mk;->A01(F)V

    iget-object v0, p0, LX/BwI;->A01:LX/4E8;

    invoke-virtual {v4, v0}, LX/2mk;->A03(LX/4E8;)V

    :goto_0
    invoke-static {p1, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V

    goto :goto_1

    :cond_0
    new-array v0, v2, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x4f401829

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2b

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x4f401828    # -1.3962973E-9f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, p0, LX/BwI;->A02:LX/BkS;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/StB;

    invoke-direct {v0, v1, v4, p1, p0}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    const-string v0, "send_state_text"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    iget-object v0, p0, LX/BwI;->A03:LX/Bq2;

    invoke-static {v0, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-object v0, p0, LX/BwI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, p0}, LX/BwI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BwI;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    const-string v0, "delivery_status_"

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
