.class public final LX/QTr;
.super LX/QTs;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSilentFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:LX/13X;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/PxX;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTr;->A08:LX/QoJ;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTr;->A03:LX/13Y;

    const v0, 0x1c0c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTr;->A07:LX/13Y;

    const v0, 0x1c21e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTr;->A04:LX/13Y;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTr;->A06:LX/13Y;

    const v1, 0x28005

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QTr;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/QTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc20c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTr;->A02:LX/13X;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, "login_operation"

    const-string v6, "login"

    const-string v8, ""

    invoke-virtual {p0}, LX/PxX;->A1q()LX/QUM;

    move-result-object v4

    iget-object v5, p0, LX/QTr;->A08:LX/QoJ;

    const/4 v9, 0x0

    invoke-static {p0, v5}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v3

    new-instance v0, LX/RX1;

    invoke-direct/range {v0 .. v9}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/RX1;->A03(LX/RX1;)V

    iput-object v0, p0, LX/QTr;->A01:LX/RX1;

    return-void
.end method
