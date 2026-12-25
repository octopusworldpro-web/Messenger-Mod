.class public final LX/1w0;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1we;

.field public final A06:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1w0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1w0;->A06:Landroid/app/Application;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w0;->A04:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/1w0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x445c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w0;->A03:LX/13Y;

    new-instance v0, LX/1we;

    invoke-direct {v0, p0}, LX/1we;-><init>(LX/1w0;)V

    iput-object v0, p0, LX/1w0;->A05:LX/1we;

    return-void
.end method

.method public static final A00(LX/1w0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1WB;
    .locals 9

    iget-object v3, p0, LX/1w0;->A06:Landroid/app/Application;

    const/4 v4, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    sget-wide v0, LX/CQT;->A08:J

    const v0, 0x7f145281

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/CQT;

    move-object v6, p1

    move-object v5, v4

    move-object v8, v7

    move-object p1, v4

    invoke-direct/range {v3 .. v10}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/2L2;->A28(LX/1HM;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1w0;->A06:Landroid/app/Application;

    iget-object v0, p0, LX/1w0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/1w0;->A00(LX/1w0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1WB;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/1w0;->A00:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public onResume()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8007913c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1w0;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2QX;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2QX;

    iget-object v0, p0, LX/1w0;->A05:LX/1we;

    invoke-virtual {v1, v0}, LX/2QX;->A02(LX/4HM;)V

    :cond_0
    return-void
.end method
