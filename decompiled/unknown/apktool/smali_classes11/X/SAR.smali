.class public final LX/SAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$initialMessagesLoad$1"


# instance fields
.field public final synthetic A00:LX/QY8;


# direct methods
.method public constructor <init>(LX/QY8;)V
    .locals 0

    iput-object p1, p0, LX/SAR;->A00:LX/QY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/SAR;->A00:LX/QY8;

    sget v0, LX/QY8;->A0S:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/QY8;->A0Q:Z

    iput-boolean v0, v5, LX/QY8;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/QY8;->A0P:Z

    iput-boolean v0, v5, LX/QY8;->A0R:Z

    iput-boolean v0, v5, LX/QY8;->A0L:Z

    iput-boolean v0, v5, LX/QY8;->A0O:Z

    iput-boolean v0, v5, LX/QY8;->A0N:Z

    const-wide v11, 0x7fffffffffffffffL

    iput-wide v11, v5, LX/QY8;->A03:J

    iget-object v0, v5, LX/QY8;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/QY8;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, LX/QY8;->A0D:Ljava/lang/Object;

    iget-object v0, v5, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    iget-object v3, v5, LX/QY8;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    iget-object v6, v5, LX/QY8;->A09:LX/1x5;

    iget-object v9, v5, LX/QY8;->A0F:Ljava/lang/String;

    iget v10, v5, LX/QY8;->A02:I

    iget-object v7, v5, LX/QY8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/RmF;

    invoke-direct {v8, v5, v4}, LX/RmF;-><init>(LX/QY8;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, LX/1x5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmr;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/QY8;->A02(LX/QY8;)V

    return-void
.end method
