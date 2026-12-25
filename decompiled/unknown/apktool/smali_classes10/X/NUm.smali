.class public final LX/NUm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2jn;

.field public final A02:LX/6gf;

.field public final A03:LX/5n9;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/6gf;LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/NUm;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p7, p0, LX/NUm;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/NUm;->A03:LX/5n9;

    iput-object p2, p0, LX/NUm;->A01:LX/2jn;

    iput-object p3, p0, LX/NUm;->A02:LX/6gf;

    iput-object p6, p0, LX/NUm;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x31b0e40d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/NUm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/NUm;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/NUm;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v4, p0, LX/NUm;->A03:LX/5n9;

    iget-object v2, p0, LX/NUm;->A01:LX/2jn;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/O9d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/2KW;LX/5n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/NUm;->A02:LX/6gf;

    invoke-static {v1}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    iget-object v1, p0, LX/NUm;->A05:Ljava/lang/Object;

    new-instance v0, LX/TWB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
