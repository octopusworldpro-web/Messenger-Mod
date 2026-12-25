.class public final LX/dq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d6Z;

.field public final synthetic A02:LX/fRK;

.field public final synthetic A03:LX/dOo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;LX/fRK;LX/dOo;)V
    .locals 0

    iput-object p3, p0, LX/dq9;->A02:LX/fRK;

    iput-object p4, p0, LX/dq9;->A03:LX/dOo;

    iput-object p2, p0, LX/dq9;->A01:LX/d6Z;

    iput-object p1, p0, LX/dq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/O1C;)V
    .locals 12

    iget-object v2, p0, LX/dq9;->A02:LX/fRK;

    iget-object v1, p1, LX/O1C;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/dq9;->A03:LX/dOo;

    invoke-interface {v2, v1, v0}, LX/fRK;->Gbi(Landroid/net/Uri;LX/dOo;)V

    iget-object v4, p0, LX/dq9;->A01:LX/d6Z;

    iget-object v0, v4, LX/d6Z;->A05:LX/drb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/d6Z;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/90n;

    iget-object v6, p0, LX/dq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/d6Z;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/O1C;->A01:LX/dAn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v5 .. v11}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v8, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method
