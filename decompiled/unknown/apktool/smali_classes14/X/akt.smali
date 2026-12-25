.class public final LX/akt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vow;

.field public A01:LX/0T4;

.field public A02:LX/0T4;


# direct methods
.method public static final A00(LX/akt;LX/ZoQ;J)LX/aGH;
    .locals 5

    iget-wide v0, p1, LX/ZoQ;->A01:J

    sub-long/2addr p2, v0

    iget-object v0, p0, LX/akt;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x64

    :goto_0
    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/akt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/akt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/aGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aGH;->A01:LX/ZoQ;

    iput-wide p2, v1, LX/aGH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/akt;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    new-instance v4, LX/VpE;

    invoke-direct {v4, p0, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/SPS;

    invoke-direct {v3, p0, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/akt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/akt;->A01:LX/0T4;

    invoke-static {v1, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/akt;->A02:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, v2, LX/akt;->A00:LX/Vow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A02(Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;)LX/aGH;
    .locals 3

    instance-of v0, p1, LX/ZoQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/akt;->A00:LX/Vow;

    invoke-virtual {p1}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/ZoP;

    if-eqz v0, :cond_2

    check-cast p1, LX/ZoP;

    iget-object v1, p0, LX/akt;->A00:LX/Vow;

    invoke-virtual {p1}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZoQ;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/ZoP;->A00:J

    invoke-static {p0, v2, v0, v1}, LX/akt;->A00(LX/akt;LX/ZoQ;J)LX/aGH;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
