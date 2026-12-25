.class public final LX/S2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iip;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Qe7;

.field public final synthetic A03:LX/SXy;

.field public final synthetic A04:LX/RQW;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qe7;LX/SXy;LX/RQW;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/S2y;->A04:LX/RQW;

    iput-object p2, p0, LX/S2y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S2y;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/S2y;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/S2y;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/S2y;->A07:Z

    iput-object p4, p0, LX/S2y;->A03:LX/SXy;

    iput-object p3, p0, LX/S2y;->A02:LX/Qe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaV(LX/gon;Z)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/S2y;->A04:LX/RQW;

    iget-object v3, v2, LX/S2y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/S2y;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/RQW;->A00:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v8

    iget-object v6, v2, LX/S2y;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v5, v0, LX/gon;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v2, LX/S2y;->A06:Ljava/lang/String;

    iget-boolean v10, v2, LX/S2y;->A07:Z

    iget-object v15, v2, LX/S2y;->A03:LX/SXy;

    move/from16 v9, p2

    invoke-static/range {v3 .. v10}, LX/RQW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v12, 0x2

    new-instance v11, LX/S51;

    move-object v14, v3

    move-object/from16 v16, v4

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/S51;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/RQW;->A01:LX/13Y;

    invoke-static {v0, v11, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v2, LX/S2y;->A02:LX/Qe7;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {v15}, LX/SXy;->FJx()V

    return-void

    :cond_0
    const-string v5, ""

    goto :goto_0
.end method
