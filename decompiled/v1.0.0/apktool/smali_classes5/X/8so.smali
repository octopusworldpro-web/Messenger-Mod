.class public final LX/8so;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;
.implements LX/BaL;


# instance fields
.field public final A00:LX/c66;

.field public final A01:LX/8sp;

.field public final A02:LX/8sp;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c66;LX/BOV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8so;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8so;->A00:LX/c66;

    new-instance v0, LX/8sp;

    invoke-direct {v0}, LX/8sp;-><init>()V

    iput-object v0, p0, LX/8so;->A02:LX/8sp;

    iput-object v0, p0, LX/8so;->A01:LX/8sp;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x78

    new-instance v0, LX/ArY;

    invoke-direct {v0, p3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8so;->A05:LX/0T4;

    const/16 v1, 0x77

    new-instance v0, LX/ArY;

    invoke-direct {v0, p3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8so;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public BmB()LX/B3W;
    .locals 1

    iget-object v0, p0, LX/8so;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3W;

    return-object v0
.end method

.method public BmD()LX/BRM;
    .locals 1

    iget-object v0, p0, LX/8so;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRM;

    return-object v0
.end method

.method public Ct9()LX/8sp;
    .locals 1

    iget-object v0, p0, LX/8so;->A01:LX/8sp;

    return-object v0
.end method

.method public DnH()LX/8sp;
    .locals 1

    iget-object v0, p0, LX/8so;->A02:LX/8sp;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/8so;->A00:LX/c66;

    invoke-interface {v0}, LX/c66;->isEnabled()Z

    move-result v0

    return v0
.end method
