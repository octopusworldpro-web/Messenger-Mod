.class public final LX/Kmo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Lo2;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Kmo;->A01:LX/Lo2;

    iput-object p4, p0, LX/Kmo;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/Kmo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Kmo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, p0, LX/Kmo;->A01:LX/Lo2;

    instance-of v0, v6, LX/KtR;

    if-eqz v0, :cond_1

    sget-object v3, LX/23I;->A08:LX/23I;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/LXj;

    invoke-direct {v2, v8, v0}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/LXj;

    invoke-direct {v1, v7, v0}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LX/LXj;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/Lo2;->A01(Ljava/lang/Object;[LX/LXj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23I;

    invoke-virtual {v5, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    iget-object v0, p0, LX/Kmo;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    new-instance v1, LX/LXj;

    invoke-direct {v1, v8, v4}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    new-instance v0, LX/LXj;

    invoke-direct {v0, v7, v3}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/LXj;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/Lo2;->A01(Ljava/lang/Object;[LX/LXj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    new-instance v2, LX/LXj;

    invoke-direct {v2, v8, v3}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    new-instance v0, LX/LXj;

    invoke-direct {v0, v7, v1}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/LXj;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/Lo2;->A01(Ljava/lang/Object;[LX/LXj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, LX/23I;->A06:LX/23I;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/23I;->A07:LX/23I;

    new-instance v2, LX/LXj;

    invoke-direct {v2, v8, v0}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/23I;->A0D:LX/23I;

    goto :goto_0
.end method
