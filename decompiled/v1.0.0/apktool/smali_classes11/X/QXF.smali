.class public final LX/QXF;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/3K2;


# direct methods
.method public static final A00(LX/QXF;)V
    .locals 9

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/QXF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lZH;

    new-instance v6, LX/lUC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/lZH;->A03:Z

    iput-boolean v0, v6, LX/lUC;->A03:Z

    iget-boolean v0, v1, LX/lZH;->A04:Z

    iput-boolean v0, v6, LX/lUC;->A04:Z

    iget-object v0, v1, LX/lZH;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v6, LX/lUC;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/lZH;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/lUC;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/lZH;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/lUC;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v6, LX/lUC;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/lUC;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v3, "subtitles"

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/lUC;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    iput-boolean v0, v6, LX/lUC;->A03:Z

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/lUC;->A04:Z

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/lZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v6, LX/lUC;->A03:Z

    iput-boolean v0, v1, LX/lZH;->A03:Z

    iget-boolean v0, v6, LX/lUC;->A04:Z

    iput-boolean v0, v1, LX/lZH;->A04:Z

    iput-boolean v2, v1, LX/lZH;->A05:Z

    iget-object v0, v6, LX/lUC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/lZH;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/lUC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lZH;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/lUC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/lZH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0S:Z

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfU;

    invoke-interface {v0}, LX/SfU;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145113

    invoke-static {v1, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/QXF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RNW;

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfU;

    invoke-interface {v0}, LX/SfU;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    if-nez v4, :cond_7

    if-nez v3, :cond_8

    :cond_6
    :goto_5
    invoke-static {p0}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    invoke-static {v5, v8, v1, v7}, LX/RNW;->A00(Landroid/content/res/Resources;LX/RNW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/QXF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v2

    const-string v1, " "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v2, :cond_9

    invoke-static {v3, v1, v4, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    invoke-static {v4, v1, v3, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :cond_a
    new-instance v6, LX/lUC;

    invoke-direct {v6}, LX/lUC;-><init>()V

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
