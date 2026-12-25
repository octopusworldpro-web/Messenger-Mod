.class public final LX/9Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRn;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/9Ct;


# direct methods
.method public constructor <init>(LX/0Wk;LX/9Ct;)V
    .locals 0

    iput-object p2, p0, LX/9Hg;->A01:LX/9Ct;

    iput-object p1, p0, LX/9Hg;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DjC(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)LX/AHv;
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/AHq;->A05:LX/AHq;

    iget-object v0, p0, LX/9Hg;->A01:LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/9Hg;->A00:LX/0Wk;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v6

    new-instance v7, LX/AHt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    invoke-virtual/range {v1 .. v12}, LX/AHq;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/DsH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)LX/AHv;

    move-result-object v0

    return-object v0
.end method
