.class public final LX/6YZ;
.super Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/6YQ;

.field public final synthetic A01:LX/BQF;

.field public final synthetic A02:LX/1Cr;


# direct methods
.method public constructor <init>(LX/6YQ;LX/BQF;LX/1Cr;)V
    .locals 0

    iput-object p1, p0, LX/6YZ;->A00:LX/6YQ;

    iput-object p3, p0, LX/6YZ;->A02:LX/1Cr;

    iput-object p2, p0, LX/6YZ;->A01:LX/BQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/6YZ;->A00:LX/6YQ;

    iget-object v8, p0, LX/6YZ;->A02:LX/1Cr;

    iget-object v4, p0, LX/6YZ;->A01:LX/BQF;

    new-instance v2, LX/6ZN;

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, LX/6ZN;-><init>(LX/6YQ;LX/BQF;LX/28E;LX/2LE;LX/2Pb;LX/1Cr;Ljava/lang/String;Ljava/util/Set;Z)V

    const-string/jumbo v1, "schedule#OrcaThreadListObserverCallback"

    const v0, 0x2ad51e15

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/6YQ;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x504af632

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x443af9e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
