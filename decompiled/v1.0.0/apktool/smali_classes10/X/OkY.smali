.class public final LX/OkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/Ygw;

.field public A08:LX/9LS;

.field public A09:LX/fag;

.field public A0A:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemindMeLaterContextMenuItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/OkY;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5hI;->A00:LX/5hI;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cq;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/7Cq;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/OkY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    iget-object v2, p0, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/OkY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const-string v4, "menu_item_impression"

    invoke-static/range {v2 .. v9}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/OkY;->A07:LX/Ygw;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/OkY;->A08:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f144e63

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/OkY;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A22:LX/1pt;

    invoke-static {v0, v1, v2}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/OkY;->A08:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/OkY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OkY;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036f00003353L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OkY;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036f00053355L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OkY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5TA;

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5TA;->A01(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_1
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    sget-object v0, LX/5hI;->A00:LX/5hI;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/7Cq;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/OkY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5TA;

    invoke-virtual {v0, v1}, LX/5TA;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
