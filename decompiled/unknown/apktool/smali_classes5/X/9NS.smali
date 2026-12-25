.class public final LX/9NS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0n:LX/8uP;

    iput-object v0, p0, LX/9NS;->A00:LX/Dqc;

    iput-object p1, p0, LX/9NS;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9NS;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2LD;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4xd;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1j(LX/2LD;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9NS;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9NS;->A00:LX/Dqc;

    return-object v0
.end method
