.class public final LX/S1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/91N;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/76e;

.field public final synthetic A05:LX/95s;

.field public final synthetic A06:LX/SYf;

.field public final synthetic A07:LX/BDZ;

.field public final synthetic A08:LX/B7P;

.field public final synthetic A09:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/91N;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95s;LX/SYf;LX/BDZ;LX/B7P;LX/0T4;J)V
    .locals 0

    iput-object p2, p0, LX/S1G;->A02:LX/91N;

    iput-object p7, p0, LX/S1G;->A07:LX/BDZ;

    iput-object p8, p0, LX/S1G;->A08:LX/B7P;

    iput-wide p10, p0, LX/S1G;->A00:J

    iput-object p5, p0, LX/S1G;->A05:LX/95s;

    iput-object p4, p0, LX/S1G;->A04:LX/76e;

    iput-object p3, p0, LX/S1G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/S1G;->A06:LX/SYf;

    iput-object p9, p0, LX/S1G;->A09:LX/0T4;

    iput-object p1, p0, LX/S1G;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EA8()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/S1G;->A02:LX/91N;

    iget-object v14, v0, LX/S1G;->A07:LX/BDZ;

    iget-object v2, v14, LX/BDZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/S1G;->A08:LX/B7P;

    iget v6, v15, LX/B7P;->A00:I

    iget v7, v15, LX/B7P;->A01:I

    iget-wide v8, v0, LX/S1G;->A00:J

    iget-object v1, v0, LX/S1G;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v12, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    iget-object v3, v0, LX/S1G;->A05:LX/95s;

    iget-object v13, v0, LX/S1G;->A04:LX/76e;

    iget-object v1, v0, LX/S1G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v15, LX/B7P;->A02:Ljava/util/List;

    iget-object v5, v15, LX/B7P;->A04:Ljava/util/Map;

    iget-object v11, v0, LX/S1G;->A01:Landroid/view/View;

    const/16 v16, 0x0

    new-instance v10, LX/S1E;

    move-wide/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LX/S1E;-><init>(Landroid/view/View;LX/91N;LX/76e;LX/BDZ;LX/B7P;IJ)V

    const/4 v6, 0x1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, v10

    invoke-static/range {v1 .. v6}, LX/95s;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/S1G;->A06:LX/SYf;

    invoke-interface {v0}, LX/SYf;->EA8()V

    return-void

    :cond_0
    iget-object v1, v12, LX/91N;->A01:LX/91M;

    const/4 v10, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v10}, LX/91M;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IIJZ)V

    goto :goto_0
.end method

.method public Efj()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v15, v1, LX/S1G;->A02:LX/91N;

    iget-object v2, v1, LX/S1G;->A07:LX/BDZ;

    iget-object v4, v2, LX/BDZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/S1G;->A08:LX/B7P;

    iget v8, v0, LX/B7P;->A00:I

    iget v9, v0, LX/B7P;->A01:I

    iget-wide v10, v1, LX/S1G;->A00:J

    iget-object v3, v1, LX/S1G;->A09:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v12, 0x0

    iget-object v5, v15, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    iget-object v7, v1, LX/S1G;->A05:LX/95s;

    iget-object v6, v1, LX/S1G;->A04:LX/76e;

    iget-object v5, v1, LX/S1G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/B7P;->A02:Ljava/util/List;

    iget-object v3, v0, LX/B7P;->A04:Ljava/util/Map;

    iget-object v14, v1, LX/S1G;->A01:Landroid/view/View;

    const/16 v19, 0x1

    new-instance v13, LX/S1E;

    move-wide/from16 v20, v10

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v21}, LX/S1E;-><init>(Landroid/view/View;LX/91N;LX/76e;LX/BDZ;LX/B7P;IJ)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v6, v13

    move-object v8, v4

    move-object v9, v3

    move v10, v12

    invoke-static/range {v5 .. v10}, LX/95s;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v0, v1, LX/S1G;->A06:LX/SYf;

    invoke-interface {v0}, LX/SYf;->Efj()V

    return-void

    :cond_0
    iget-object v3, v15, LX/91N;->A01:LX/91M;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v12}, LX/91M;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IIJZ)V

    goto :goto_0
.end method

.method public Evj()V
    .locals 1

    iget-object v0, p0, LX/S1G;->A06:LX/SYf;

    invoke-interface {v0}, LX/SYf;->Evj()V

    return-void
.end method
