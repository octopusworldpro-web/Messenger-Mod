.class public final LX/RlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RlZ;->$t:I

    iput-object p3, p0, LX/RlZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RlZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RlZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    iget v0, p0, LX/RlZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RlZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v1, p0, LX/RlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKa;

    iget-object v0, p0, LX/RlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/4wT;

    invoke-static {p1, v2, v1, v0}, LX/Pni;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/RlZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v2

    iget-object v5, p0, LX/RlZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/9iZ;

    iget-object v0, v5, LX/9iZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/9iZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v5, LX/9iZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/9iZ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/5vM;->A0C(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0
.end method
