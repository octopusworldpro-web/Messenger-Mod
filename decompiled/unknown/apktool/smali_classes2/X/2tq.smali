.class public final LX/2tq;
.super LX/Bq7;
.source ""


# instance fields
.field public final A00:LX/2Kv;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2tq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/2tq;->A00:LX/2Kv;

    iput-boolean p5, p0, LX/2tq;->A03:Z

    iput-object p4, p0, LX/2tq;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 9

    check-cast p3, LX/4M2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2qG;

    iget-object v1, p2, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2tS;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2tS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2tT;->A00(Ljava/lang/Integer;)LX/2tV;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/2tq;->A00:LX/2Kv;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/2tV;->A02:LX/2Kv;

    :cond_0
    invoke-interface {p3}, LX/4M2;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v3, v0, LX/2tV;->A06:LX/23I;

    iget-object v4, p0, LX/2tq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/2tq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    const/4 v7, 0x1

    if-ltz v0, :cond_1

    const/4 v7, 0x2

    :cond_1
    const/4 v1, 0x0

    const-string/jumbo v6, "thread_last_msg"

    new-instance v0, LX/2tr;

    invoke-direct/range {v0 .. v8}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v0

    :cond_2
    iget-boolean v1, p2, LX/2qG;->A05:Z

    iget-boolean v0, p0, LX/2tq;->A03:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2tT;->A03:LX/2tV;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/2tT;->A01:LX/2tV;

    goto :goto_0
.end method
