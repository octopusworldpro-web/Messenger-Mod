.class public final LX/bMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/93b;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 15

    const-string v10, ""

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-static {v12, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bMK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/bMK;->A02:Landroid/content/Context;

    iput-object v1, p0, LX/bMK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10022

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/bMK;->A00:LX/13Y;

    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/51c;

    iget-object v3, p0, LX/bMK;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/bMK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    iget-object v0, p0, LX/bMK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, p0, LX/bMK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fbk;

    const/16 v0, 0x9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v14}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v0

    iput-object v0, p0, LX/bMK;->A01:LX/93b;

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/bMK;->A01:LX/93b;

    invoke-virtual {v0, p1}, LX/93b;->A01(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
