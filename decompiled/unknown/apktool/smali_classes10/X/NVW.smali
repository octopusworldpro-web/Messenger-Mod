.class public final LX/NVW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vcj;

.field public final A01:Ljava/lang/Long;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/2jn;

.field public final A04:LX/6gf;

.field public final A05:LX/5n9;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/6gf;LX/5n9;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NVW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/NVW;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p7, p0, LX/NVW;->A01:Ljava/lang/Long;

    iput-object p5, p0, LX/NVW;->A00:LX/Vcj;

    iput-boolean p10, p0, LX/NVW;->A09:Z

    iput-boolean p11, p0, LX/NVW;->A0A:Z

    iput-object p8, p0, LX/NVW;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/NVW;->A05:LX/5n9;

    iput-object p2, p0, LX/NVW;->A03:LX/2jn;

    iput-object p3, p0, LX/NVW;->A04:LX/6gf;

    iput-object p9, p0, LX/NVW;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x20414a99

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/NVW;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/NVW;->A00:LX/Vcj;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/MoT;

    invoke-direct {v0, p0, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, LX/NVW;->A09:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/NVW;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :goto_0
    const v0, -0x20414a98

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, p0, LX/NVW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/NVW;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/NVW;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/NVW;->A05:LX/5n9;

    iget-object v3, p0, LX/NVW;->A03:LX/2jn;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/O9d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/2KW;LX/5n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v1, :cond_3

    if-eqz v9, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/NVW;->A04:LX/6gf;

    invoke-static {v2}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    iget-object v1, p0, LX/NVW;->A07:Ljava/lang/String;

    new-instance v0, LX/TWB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
