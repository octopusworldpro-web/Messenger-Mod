.class public final LX/KnP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/Vbs;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/User;


# direct methods
.method private final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 4

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v2, p2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v2, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_5

    :cond_2
    return-object v3

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KnP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14445

    const/4 v10, 0x1

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Li2;

    iget-object v4, p0, LX/KnP;->A05:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/KnP;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, LX/Li2;->A03(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {p0, v3, v4}, LX/KnP;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/8oa;

    invoke-direct {v7, v0}, LX/8oa;-><init>(Ljava/lang/CharSequence;)V

    iget-object v9, p0, LX/KnP;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    iput-object v9, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/9ni;->A04:LX/Sfj;

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v8

    new-instance v6, LX/Lat;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqo;->A08(LX/1Wa;)LX/Keq;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/Keq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v6}, LX/Keq;->A29(LX/Lat;)V

    const/16 v1, 0xb

    new-instance v0, LX/VRy;

    invoke-direct {v0, p1, p0, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1443b8

    invoke-direct {p0, v3, v4}, LX/KnP;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/KnP;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Keq;->A27()LX/Kqo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, LX/Li2;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
