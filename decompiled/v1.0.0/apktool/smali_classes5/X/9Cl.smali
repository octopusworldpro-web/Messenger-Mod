.class public final LX/9Cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV7;


# instance fields
.field public final A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A01:LX/Dsm;

.field public final A02:LX/0T4;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Dsm;LX/0T4;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Cl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Cl;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p4, p0, LX/9Cl;->A01:LX/Dsm;

    iput-boolean p7, p0, LX/9Cl;->A04:Z

    iput-object p6, p0, LX/9Cl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/9Cl;->A09:LX/0T4;

    iget-object v0, p3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Cl;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x55

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Cl;->A02:LX/0T4;

    const v1, 0x100cd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9Cl;->A06:LX/13Y;

    const/16 v0, 0xb

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Cl;->A08:LX/0T4;

    const/16 v1, 0x26

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p1, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Cl;->A0A:LX/0T4;

    return-void
.end method


# virtual methods
.method public BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0
.end method

.method public Bph()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A08:LX/0T4;

    return-object v0
.end method

.method public CO1()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A09:LX/0T4;

    return-object v0
.end method

.method public CVq()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A02:LX/0T4;

    return-object v0
.end method

.method public DAR()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A0A:LX/0T4;

    return-object v0
.end method

.method public DOo()LX/9Fo;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9Fo;

    return-object v0
.end method

.method public Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    iget-object v0, p0, LX/9Cl;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-object v0
.end method
