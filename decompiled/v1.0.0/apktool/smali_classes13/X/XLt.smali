.class public final LX/XLt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/XBS;

.field public A06:LX/1Aa;

.field public A07:Ljava/util/WeakHashMap;

.field public A08:LX/0T4;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "quicksnap_capture_limit_counts/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/XLt;->A0A:LX/1Aa;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/Wl3;
    .locals 15

    iget-object v2, p0, LX/XLt;->A07:Ljava/util/WeakHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/XLt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuU;

    new-instance v1, LX/WpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WpQ;->A00:LX/WuU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/WpQ;

    iget-object v11, v1, LX/WpQ;->A00:LX/WuU;

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/XLt;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wr9;

    iget-object v0, p0, LX/XLt;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v6

    iget-object v0, p0, LX/XLt;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v5, v10, LX/Wr9;->A01:LX/1Ls;

    invoke-virtual {v5}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    iget-wide v0, v11, LX/WuU;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_1

    if-eqz v12, :cond_1

    invoke-static {v12, v6, v7}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-gez v4, :cond_1

    sget-object v0, LX/Wl3;->A02:LX/Wl3;

    return-object v0

    :cond_1
    iget v13, v11, LX/WuU;->A02:I

    if-lez v13, :cond_2

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v7, v11, LX/WuU;->A01:I

    if-lez v7, :cond_6

    iget-object v0, v10, LX/Wr9;->A00:LX/hWC;

    iget-object v6, v0, LX/hWC;->A01:Ljava/util/Map;

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x3c

    invoke-static {v6, v4, v5, v0, v1}, LX/hWC;->A00(Ljava/util/Map;JJ)I

    move-result v0

    if-lt v0, v7, :cond_6

    sget-object v0, LX/Wl3;->A04:LX/Wl3;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long v8, v6, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-lt v12, v13, :cond_2

    sget-object v0, LX/Wl3;->A05:LX/Wl3;

    return-object v0

    :cond_6
    iget v5, v11, LX/WuU;->A00:I

    if-lez v5, :cond_7

    iget-object v0, v10, LX/Wr9;->A00:LX/hWC;

    iget-object v4, v0, LX/hWC;->A00:Ljava/util/Map;

    const-wide/32 v0, 0x36ee80

    invoke-static {v2, v3, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x18

    invoke-static {v4, v2, v3, v0, v1}, LX/hWC;->A00(Ljava/util/Map;JJ)I

    move-result v0

    if-lt v0, v5, :cond_7

    sget-object v0, LX/Wl3;->A03:LX/Wl3;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
