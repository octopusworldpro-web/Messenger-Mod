.class public final LX/CVn;
.super LX/SgJ;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 3

    invoke-direct {p0, p1}, LX/SgJ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/CVn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CVn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/CVn;->A03:LX/PU8;

    const v0, 0x1406d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, p0, LX/CVn;->A01:LX/13Y;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdk;

    invoke-virtual {v0, v1}, LX/Bdk;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AZu(Landroid/view/View;FI)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/CVn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/SgJ;->A01(Landroid/view/View;)LX/VcI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-static {v2}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/5ne;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/5nh;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/CVn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdk;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/Bdk;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/Bdj;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/CVn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v5}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1H:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/SgJ;->A02(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    iget-object v1, p0, LX/CVn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v2}, LX/2IT;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00023bbbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00093bbeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :catch_0
    :cond_3
    return v3
.end method

.method public FjZ(Landroid/view/View;FFI)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CVn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, LX/SgJ;->A01(Landroid/view/View;)LX/VcI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/CVn;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v10, 0x0

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v6, v0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/6q5;->A0E:Ljava/lang/String;

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/5ne;

    iget-object v9, v0, LX/5ne;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, LX/6nV;->A01:LX/Dqv;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6nV;

    if-eqz v0, :cond_2

    iget v11, v0, LX/6nV;->A00:I

    :goto_1
    const/16 v12, 0xbe

    invoke-static/range {v3 .. v12}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/5nh;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/5nh;

    iget-object v9, v1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v1, LX/5nh;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v1, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v10

    goto :goto_0
.end method
