.class public final LX/e4i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e4i;->A00:LX/e4i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z
    .locals 3

    const/4 v0, -0x1

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQd;

    if-eqz v0, :cond_1

    check-cast v0, LX/eVs;

    invoke-static {p1, v0}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/eVs;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/eVu;

    if-eqz v0, :cond_2

    check-cast v1, LX/eVu;

    iget-object v2, v1, LX/eVu;->A00:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/eVv;->A00:LX/eVv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "SOCIAL_MESSENGER"

    return-object v2

    :cond_3
    instance-of v0, v1, LX/eVt;

    if-nez v0, :cond_1

    sget-object v0, LX/eVw;->A00:LX/eVw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const v0, 0x2c142

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iget-object v0, v0, LX/U8l;->A06:LX/e2F;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e2F;->A00(LX/e2F;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, "CLOSE_FRIENDS"

    return-object v2
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQd;->GE6(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {v3}, LX/e4i;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c142

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U8l;

    iget-object v0, v3, LX/U8l;->A07:LX/XNO;

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQd;

    if-eqz v0, :cond_2

    check-cast v0, LX/eVs;

    invoke-static {p1, v0}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, v3, LX/U8l;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/U8l;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/U8l;->A06:LX/e2F;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/e8u;->A04(LX/e2F;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/e4i;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_3
    const v0, 0x2c142

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iget-object v0, v0, LX/U8l;->A06:LX/e2F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e2F;->A00(LX/e2F;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_4
    return v2
.end method
