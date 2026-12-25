.class public final LX/2uA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2uA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 7

    check-cast p2, LX/4y5;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, v1, LX/2rh;->A02:LX/TtX;

    iget-object v0, v1, LX/2rh;->A00:LX/Trl;

    invoke-static {v0, v2}, LX/3cy;->A00(LX/Trl;LX/TtX;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, LX/2rh;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/2uA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast p2, LX/2qG;

    iget-object v1, p2, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/5Sv;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LX/CR5;

    invoke-direct/range {v1 .. v6}, LX/CR5;-><init>(LX/TtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1
.end method
