.class public final LX/RHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RHB;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p2, LX/RP6;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v4, "CONTACT"

    const-string v3, "NONCONTACT"

    const-string v2, "GROUP"

    const-string v1, "INTEGRATED_MESSAGE_SEARCH_THREAD"

    const-string v0, "PAGE"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, LX/RHB;->A00:LX/13Y;

    invoke-static {v5}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    check-cast v0, LX/2W4;

    invoke-virtual {v0, p1}, LX/2W4;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_BOT"

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810aa800004745L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "COMMUNITY"

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    check-cast v0, LX/2W4;

    invoke-virtual {v0, p1}, LX/2W4;->EWp(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300173d17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OPEN_CHAT"

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "COMMUNITY_MESSAGING_THREAD"

    :goto_0
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/7Bp;->A0P:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_b

    sget-object v0, LX/7Bp;->A0O:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    if-eq v1, v0, :cond_b

    const/16 v0, 0x28

    if-ne v1, v0, :cond_5

    const-string v1, "COMMUNITY_MESSAGING_THREAD"

    const-string v0, "COMMUNITY"

    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "CONTACT"

    const-string v0, "NONCONTACT"

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/16 v0, 0x27

    if-ne v1, v0, :cond_6

    const-string v0, "GROUP"

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x29

    if-ne v1, v0, :cond_7

    const-string v0, "PAGE"

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_a

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0I:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0F:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0E:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_8
    const-string v1, "CONTACT"

    const-string v0, "NONCONTACT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    const-string v1, "CONTACT"

    const-string v0, "NONCONTACT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/RHB;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010382000033f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x1010382000333f1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GROUP"

    goto/16 :goto_0

    :cond_a
    const-string v0, "PUBLIC_CHANNEL"

    goto :goto_3

    :cond_b
    const-string v0, "INTEGRATED_MESSAGE_SEARCH_THREAD"

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
