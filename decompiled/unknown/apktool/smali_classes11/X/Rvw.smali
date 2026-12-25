.class public final LX/Rvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/5ZE;

.field public final synthetic A02:LX/38b;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/5ZE;LX/38b;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 0

    iput-object p4, p0, LX/Rvw;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/Rvw;->A01:LX/5ZE;

    iput-object p3, p0, LX/Rvw;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p5, p0, LX/Rvw;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Rvw;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/Rvw;->A00:J

    iput-boolean p11, p0, LX/Rvw;->A0B:Z

    iput-boolean p12, p0, LX/Rvw;->A0A:Z

    iput-object p7, p0, LX/Rvw;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/Rvw;->A09:Z

    iput-object p2, p0, LX/Rvw;->A02:LX/38b;

    iput-object p8, p0, LX/Rvw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v5, p0, LX/Rvw;->A04:Ljava/lang/Long;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Rvw;->A01:LX/5ZE;

    iget-object v0, p0, LX/Rvw;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    new-instance v1, LX/6rP;

    invoke-direct {v1, v0}, LX/6rP;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    iget-object v0, p0, LX/Rvw;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/6rP;->A0F:Ljava/lang/String;

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v4, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iget-object v7, p0, LX/Rvw;->A06:Ljava/lang/String;

    iget-wide v9, p0, LX/Rvw;->A00:J

    iget-boolean v11, p0, LX/Rvw;->A0B:Z

    iget-boolean v12, p0, LX/Rvw;->A0A:Z

    iget-object v8, p0, LX/Rvw;->A08:Ljava/lang/String;

    iget-boolean v13, p0, LX/Rvw;->A09:Z

    move-object v6, v5

    invoke-static/range {v3 .. v13}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v2

    iget-object v0, p0, LX/Rvw;->A02:LX/38b;

    iget-object v1, p0, LX/Rvw;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v2, v0}, LX/Sa6;->ETh(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x463

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/5ZE;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
