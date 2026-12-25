.class public final LX/RFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/RGc;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/4Ha;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RGc;LX/RFO;Ljava/lang/String;Z)V
    .locals 11

    const/16 v0, 0x448d

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    move-object v6, p2

    iget-object v5, p2, LX/RFO;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/RFO;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 p2, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 p2, 0x1

    :cond_3
    const/16 v0, 0x4501

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ew;

    const/4 v8, 0x2

    new-instance v4, LX/RvE;

    move-object v5, p1

    move-object v7, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, LX/RvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v9

    const-string v0, "loadCommunitySearchResults"

    invoke-static {v4, v9, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result p1

    new-instance v8, LX/JPU;

    move-object p0, p3

    invoke-direct/range {v8 .. v13}, LX/JPU;-><init>(LX/2ex;LX/2ew;Ljava/lang/String;IZ)V

    invoke-static {v9, v1, v8}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, p1}, LX/19w;->A1X(ZI)V

    return-void
.end method
