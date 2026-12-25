.class public final LX/Rz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/S1x;->A00:LX/S1x;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S22;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/S22;->A00:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v0}, LX/RVV;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
