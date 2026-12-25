.class public LX/9Ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaR;
.implements LX/BV7;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/8uq;

.field public final A07:LX/9Bp;

.field public final A08:LX/BSg;

.field public final A09:LX/AuN;

.field public final A0A:LX/8uW;

.field public final A0B:LX/SgL;

.field public final A0C:LX/8Fz;

.field public final A0D:LX/BRF;

.field public final A0E:LX/95s;

.field public final A0F:LX/Ye9;

.field public final A0G:LX/2tD;

.field public final A0H:LX/BaK;

.field public final A0I:LX/BaK;

.field public final A0J:LX/DtH;

.field public final A0K:LX/PUW;

.field public final A0L:LX/Pko;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/0T4;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Lkotlin/jvm/functions/Function1;

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/9Cu;

.field public final synthetic A0l:LX/BV7;

.field public final synthetic A0m:LX/BaR;


# direct methods
.method public constructor <init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p9

    iput-object v6, p0, LX/9Ct;->A0m:LX/BaR;

    iput-object p4, p0, LX/9Ct;->A0l:LX/BV7;

    iput-object p1, p0, LX/9Ct;->A06:LX/8uq;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/9Ct;->A0J:LX/DtH;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/9Ct;->A0L:LX/Pko;

    iput-object p2, p0, LX/9Ct;->A07:LX/9Bp;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/9Ct;->A0F:LX/Ye9;

    iput-object p3, p0, LX/9Ct;->A08:LX/BSg;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/9Ct;->A09:LX/AuN;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/9Ct;->A0A:LX/8uW;

    const/4 v5, 0x1

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v5}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ct;->A0N:LX/0T4;

    const v1, 0x100d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A0i:LX/13Y;

    const/16 v0, 0x8

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ct;->A0X:LX/0T4;

    const/4 v0, 0x0

    new-instance v1, LX/9Cu;

    invoke-direct {v1, v0}, LX/9Cu;-><init>(I)V

    iput-object v1, p0, LX/9Ct;->A0k:LX/9Cu;

    iget-object v2, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v2}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->BNO()LX/fag;

    move-result-object v3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/YN3;

    invoke-direct {v1, v7, v4, v3}, LX/YN3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v8, 0x1f

    new-instance v2, LX/ArZ;

    move-object/from16 v1, p8

    invoke-direct {v2, v1, p0, v8}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/9Ct;->A0O:LX/0T4;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v7, 0x20

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p0, v6, v7}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/9Ct;->A0P:LX/0T4;

    const/16 v3, 0x25

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p0, v6, v3}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/9Ct;->A0Z:LX/0T4;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x23

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p0, v6, v4}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/9Ct;->A0W:LX/0T4;

    const v4, 0x10074

    new-instance v1, LX/2wR;

    invoke-direct {v1, v4}, LX/2wR;-><init>(I)V

    iput-object v1, p0, LX/9Ct;->A01:LX/13Y;

    const/16 v4, 0x22

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p0, v6, v4}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/9Ct;->A0T:LX/0T4;

    const v4, 0xc054

    new-instance v1, LX/2wR;

    invoke-direct {v1, v4}, LX/2wR;-><init>(I)V

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    new-instance v1, LX/5cl;

    invoke-direct {v1, v9, v4}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v1, p0, LX/9Ct;->A0C:LX/8Fz;

    const/4 v4, 0x4

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v4}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/9Ct;->A0R:LX/0T4;

    iget-object v1, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/9Cv;

    invoke-direct {v1, v4}, LX/9Cv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, LX/9Ct;->A0D:LX/BRF;

    sget-object v10, LX/8uP;->A0W:LX/8uP;

    new-instance v4, LX/Arc;

    invoke-direct {v4, v7}, LX/Arc;-><init>(I)V

    const/16 v7, 0x21

    new-instance v1, LX/Arc;

    invoke-direct {v1, v7}, LX/Arc;-><init>(I)V

    new-instance v9, LX/9Cw;

    invoke-direct {v9, v4, v1}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x5

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v4}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0SE;

    invoke-direct {v4, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/9Cy;

    invoke-direct {v1, v10, v9, v4}, LX/9Cy;-><init>(LX/Dqc;LX/BRF;LX/0T4;)V

    iput-object v1, p0, LX/9Ct;->A0I:LX/BaK;

    iget-object v1, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/95s;

    invoke-direct {v1, v4}, LX/95s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, LX/9Ct;->A0E:LX/95s;

    iget-object v1, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :cond_1
    iput-boolean v0, p0, LX/9Ct;->A0d:Z

    new-instance v4, LX/8w3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    iput-boolean v0, p0, LX/9Ct;->A0f:Z

    const/4 v4, 0x0

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v4}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0M:LX/0T4;

    sget-object v10, LX/8uP;->A02:LX/8uP;

    sget-object v9, LX/9D2;->A00:LX/9D2;

    const/16 v1, 0xa9

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/9Cy;

    invoke-direct {v0, v10, v9, v1}, LX/9Cy;-><init>(LX/Dqc;LX/BRF;LX/0T4;)V

    iput-object v0, p0, LX/9Ct;->A0H:LX/BaK;

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/9Ct;->A0B:LX/SgL;

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v8}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9Ct;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ct;->A0a:LX/0T4;

    const v1, 0x1008e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A04:LX/13Y;

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p0, v6, v7}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0S:LX/0T4;

    const/16 v1, 0x24

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p0, v6, v1}, LX/ArZ;-><init>(LX/9Ct;LX/BaR;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0Y:LX/0T4;

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x451d

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A02:LX/13Y;

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c58e

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A03:LX/13Y;

    const v1, 0x100ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A0h:LX/13Y;

    const v1, 0x10131

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A05:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A0g:LX/13Y;

    const v1, 0x1006a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ct;->A00:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9Ct;->A0b:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0U:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0Q:LX/0T4;

    invoke-virtual {p0}, LX/9Ct;->A00()LX/21c;

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/9Ct;->A0e:Z

    invoke-virtual {p0}, LX/9Ct;->A00()LX/21c;

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/21c;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x100cc

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0j:LX/13Y;

    const v1, 0x811e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/5ZE;

    invoke-direct {v0, v1, v2}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/9Ct;->A0K:LX/PUW;

    const/4 v1, 0x7

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Ct;->A0V:LX/0T4;

    new-instance v2, LX/2t3;

    invoke-direct {v2}, LX/2t3;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/Asl;

    invoke-direct {v0, p0, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/Asl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kr;

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    iput-object v0, p0, LX/9Ct;->A0G:LX/2tD;

    return-void
.end method


# virtual methods
.method public final A00()LX/21c;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21c;

    return-object v0
.end method

.method public final A01()LX/9Fc;
    .locals 2

    iget-object v0, p0, LX/9Ct;->A0h:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/9Fc;

    return-object v1
.end method

.method public final A02()LX/Vcj;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Vcj;

    return-object v0
.end method

.method public A03()LX/9Cu;
    .locals 3

    instance-of v0, p0, LX/9Gm;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/9Gm;

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-boolean v2, v1, LX/9Gm;->A04:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/9Cu;

    invoke-direct {v0, v1}, LX/9Cu;-><init>(I)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/9Ct;->A0k:LX/9Cu;

    return-object v0
.end method

.method public A04()LX/VbF;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/VbF;

    return-object v0
.end method

.method public B2J()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0H:LX/BaK;

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public BLZ()LX/PRQ;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v0

    return-object v0
.end method

.method public BNO()LX/fag;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    return-object v0
.end method

.method public BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public BSv()LX/BaP;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    return-object v0
.end method

.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    return-object v0
.end method

.method public BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v0

    return-object v0
.end method

.method public BnC()LX/BRF;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0D:LX/BRF;

    return-object v0
.end method

.method public Bph()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Bph()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public BrM()LX/fLg;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v0

    return-object v0
.end method

.method public Bum()LX/Vm2;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    return-object v0
.end method

.method public Bvn()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public C3H()LX/BRh;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v0

    return-object v0
.end method

.method public C4g()LX/PU8;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    return-object v0
.end method

.method public CO1()LX/0T4;
    .locals 1

    instance-of v0, p0, LX/9Gm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/9Gm;

    iget-object v0, v0, LX/9Gm;->A03:LX/0T4;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CO1()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public CTH()LX/9C4;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTH()LX/9C4;

    move-result-object v0

    return-object v0
.end method

.method public CTN()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0I:LX/BaK;

    return-object v0
.end method

.method public CVL()LX/fNd;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v0

    return-object v0
.end method

.method public CVV()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0T:LX/0T4;

    return-object v0
.end method

.method public CVc()LX/Vck;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVc()LX/Vck;

    move-result-object v0

    return-object v0
.end method

.method public CVq()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public CWC()LX/5bP;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    return-object v0
.end method

.method public DAR()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->DAR()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public DBj()LX/8rd;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DBj()LX/8rd;

    move-result-object v0

    return-object v0
.end method

.method public DOo()LX/9Fo;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->DOo()LX/9Fo;

    move-result-object v0

    return-object v0
.end method

.method public DPA()Z
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DPA()Z

    move-result v0

    return v0
.end method

.method public DRy()LX/YgA;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DRy()LX/YgA;

    move-result-object v0

    return-object v0
.end method

.method public Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public Dgo()LX/3Ap;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v0

    return-object v0
.end method

.method public Drt()LX/5n9;
    .locals 1

    iget-object v0, p0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Drt()LX/5n9;

    move-result-object v0

    return-object v0
.end method
