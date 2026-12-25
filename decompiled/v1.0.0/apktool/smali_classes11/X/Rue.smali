.class public final LX/Rue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RUo;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RUo;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/Rue;->A01:LX/RUo;

    iput p3, p0, LX/Rue;->A00:I

    iput-object p2, p0, LX/Rue;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LX/Rue;->A01:LX/RUo;

    iget-object v0, v7, LX/RUo;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v0, "ingress"

    const-string v8, "call_again_accessory"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget v0, p0, LX/Rue;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "participant_state"

    invoke-static {v0, v6, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ROSTER_RING"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/RUo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qs7;

    iget-object v4, p0, LX/Rue;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/Qxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qxe;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Qxe;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Qxe;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Qxe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Qs7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/RUo;->A00:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6JB;->A0u(Ljava/lang/String;)V

    return-void
.end method
