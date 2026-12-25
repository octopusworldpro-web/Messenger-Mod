.class public final LX/DZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Dco;

.field public A04:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 3

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/DZM;->A03:LX/Dco;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0I:LX/9LS;

    iput-object v0, v2, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142eb9

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/DZM;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A06(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/DZM;->A04:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x92

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DZM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DZM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
