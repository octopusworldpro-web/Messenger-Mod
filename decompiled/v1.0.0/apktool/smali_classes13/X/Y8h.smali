.class public final LX/Y8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gki;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/NWv;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NWv;)V
    .locals 0

    iput-object p2, p0, LX/Y8h;->A01:LX/NWv;

    iput-object p1, p0, LX/Y8h;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eww(LX/8P1;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Y8h;->A01:LX/NWv;

    iget-object v0, p0, LX/Y8h;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UIF;

    const v0, 0x7f0b0215

    invoke-virtual {p1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vuh;

    iget-object v4, v7, LX/NWv;->A05:Ljava/util/Map;

    sget-object v2, LX/VzQ;->A01:LX/VzQ;

    const-string v1, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery"

    sget-object v0, LX/Vzl;->A02:LX/Vzl;

    new-instance v3, LX/VzK;

    invoke-direct {v3, v0, v2, v1, v4}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xa3

    new-instance v0, LX/MoA;

    invoke-direct {v0, v7, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v3, v0, v2}, LX/Vuh;->A03(LX/VzK;Lkotlin/jvm/functions/Function1;Z)LX/Woj;

    move-result-object v1

    instance-of v0, v1, LX/W45;

    if-eqz v0, :cond_0

    check-cast v1, LX/W45;

    iget-object v0, v1, LX/W45;->A00:LX/Vzn;

    invoke-static {v0, v7, v2}, LX/NWv;->A06(LX/Vzn;LX/NWv;Z)V

    return-void

    :cond_0
    instance-of v0, v1, LX/W2g;

    if-eqz v0, :cond_1

    check-cast v1, LX/W2g;

    iget-object v0, v1, LX/W2g;->A00:Ljava/lang/Runnable;

    iput-object v0, v6, LX/UIF;->A00:Ljava/lang/Runnable;

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
