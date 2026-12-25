.class public final LX/Y92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/Vrt;


# direct methods
.method public constructor <init>(LX/Vrt;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/Y92;->A01:LX/Vrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y92;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v3

    iget-object v2, p0, LX/Y92;->A01:LX/Vrt;

    iget-object v0, p0, LX/Y92;->A00:Ljava/util/Map;

    new-instance v1, LX/j7Z;

    invoke-direct {v1, v2, p2, p3, v0}, LX/j7Z;-><init>(LX/Vrt;LX/Yh0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/VrO;->A09(LX/YeV;)V

    iget-boolean v0, v3, LX/VrO;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/j7Z;->A03()V

    :cond_1
    new-instance v0, LX/kpd;

    invoke-direct {v0, v1}, LX/kpd;-><init>(LX/j7Z;)V

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y92;->A00:Ljava/util/Map;

    return-object v0
.end method
