.class public final LX/7DO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/7DQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x13f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x13e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7DO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc2e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DP;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/7DQ;->A00(LX/7DP;)LX/7DQ;

    move-result-object v3

    iput-object v3, p0, LX/7DO;->A00:LX/7DQ;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x927c0

    invoke-virtual {v3, v2, v1, v0}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const v1, 0x1d4c0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x2e

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    invoke-virtual {v3, v2, v4, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x13f

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x13e

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x140

    invoke-virtual {v3, v2, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method


# virtual methods
.method public A00(I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/7DO;->A00:LX/7DQ;

    invoke-static {p1}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/7DQ;->A02(Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-object v1
.end method

.method public A01(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/7DO;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/7DO;->A00:LX/7DQ;

    move v1, p3

    invoke-static {p3}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v4, p2, p3}, LX/7DQ;->A02(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/16 v3, 0x53

    move-object v2, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public A03(ILjava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/16 v3, 0x55

    move v1, p1

    move-object v4, p2

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method

.method public A04(ILjava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/16 v3, 0x51

    move v1, p1

    move-object v4, p2

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    iget-object v0, p0, LX/7DO;->A00:LX/7DQ;

    const/4 v1, 0x0

    move-object v5, p2

    move v2, p3

    invoke-virtual {v0, p2, v1, p3}, LX/7DQ;->A02(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v7, 0x0

    const/16 v4, 0x53

    move-object v6, p1

    move-object v3, v1

    move-object v8, v1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/util/List;II)V
    .locals 6

    iget-object v0, p0, LX/7DO;->A00:LX/7DQ;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    return-void
.end method
