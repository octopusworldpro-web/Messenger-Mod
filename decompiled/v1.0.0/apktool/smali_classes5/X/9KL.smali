.class public final LX/9KL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9LP;

.field public A01:LX/9LT;

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/2IG;

.field public final A06:LX/9Ka;

.field public final A07:LX/26k;

.field public final A08:LX/9KX;

.field public final A09:LX/1np;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/LinkedHashSet;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/9KT;

.field public final A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0L:Ljava/util/EnumMap;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public volatile A0N:LX/4fQ;

.field public volatile A0O:LX/9Ke;

.field public volatile A0P:LX/BSw;

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9KL;->A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4369

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26k;

    iput-object v0, p0, LX/9KL;->A07:LX/26k;

    const/16 v0, 0x43e3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iput-object v0, p0, LX/9KL;->A05:LX/2IG;

    const v0, 0x100d7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KT;

    iput-object v0, p0, LX/9KL;->A0J:LX/9KT;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    iput-object v0, p0, LX/9KL;->A09:LX/1np;

    const v0, 0x100d8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KX;

    iput-object v0, p0, LX/9KL;->A08:LX/9KX;

    const v0, 0x100d9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ka;

    iput-object v0, p0, LX/9KL;->A06:LX/9Ka;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9KL;->A03:LX/13Y;

    const/16 v0, 0x16

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KL;->A0F:LX/0T4;

    const/16 v0, 0x17

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KL;->A0G:LX/0T4;

    const/16 v0, 0x19

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KL;->A0I:LX/0T4;

    const/16 v0, 0x18

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KL;->A0H:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9KL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9KL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9KL;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p6, p0, LX/9KL;->A0Q:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9KL;->A0A:Ljava/lang/Object;

    const-wide/16 v7, 0x0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v3 .. v8}, LX/9KL;->A01(LX/4wT;Ljava/lang/String;Ljava/lang/String;J)LX/9Ke;

    move-result-object v0

    iput-object v0, p0, LX/9KL;->A0O:LX/9Ke;

    const-class v1, LX/9Kg;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/9KL;->A0L:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9KL;->A0B:Ljava/util/LinkedHashSet;

    const/16 v1, 0x27

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9KL;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/9Ke;LX/9KL;Ljava/lang/String;)LX/4fQ;
    .locals 5

    iget-boolean v0, p1, LX/9KL;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9Ke;->A03:LX/4wT;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/9Ke;->A01:LX/4fQ;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/4fQ;->A07:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object v4, p1, LX/9KL;->A0N:LX/4fQ;

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    iget-object v2, p0, LX/9Ke;->A02:LX/4fQ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/4fQ;->A07:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/9KL;->A07:LX/26k;

    invoke-virtual {v3, p2}, LX/26k;->A0l(Ljava/lang/String;)LX/4fQ;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p1, LX/9KL;->A0N:LX/4fQ;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/4fQ;->A07:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/9KL;->A08:LX/9KX;

    iget-object v0, p1, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v2
.end method

.method private final A01(LX/4wT;Ljava/lang/String;Ljava/lang/String;J)LX/9Ke;
    .locals 11

    sget-object v0, LX/4wT;->A03:LX/4wT;

    const/4 v3, 0x0

    move-object v6, p1

    move-object v7, p2

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/9KL;->A07:LX/26k;

    iget-object v0, v1, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26k;->A0r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, LX/4wT;->A23:LX/4wT;

    move-object v8, p3

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/9KL;->A07:LX/26k;

    iget-object v0, v2, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4fQ;

    if-nez v5, :cond_0

    invoke-virtual {v2, p3}, LX/26k;->A0m(Ljava/lang/String;)LX/4fQ;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    iget-object v1, v5, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v3, LX/9Ke;

    move-wide v9, p4

    invoke-direct/range {v3 .. v10}, LX/9Ke;-><init>(LX/4fQ;LX/4fQ;LX/4wT;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A02(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;
    .locals 10

    invoke-static {p0, p1}, LX/9KL;->A08(LX/9Ke;LX/9KL;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x1

    new-instance v7, LX/Slv;

    invoke-direct {v7, p1, v0}, LX/Slv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/cIY;

    invoke-direct {v8, p0, p1, v0}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v9, LX/SgX;

    invoke-direct {v9, p1, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/9aM;->A01(LX/BSw;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p2, v2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/9KL;->A00(LX/9Ke;LX/9KL;Ljava/lang/String;)LX/4fQ;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast p2, LX/GqB;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v6, v3

    :cond_4
    invoke-static/range {v4 .. v9}, LX/9aM;->A00(LX/4fQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/9aK;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_6
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A03(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;
    .locals 54

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/9KL;->A08(LX/9Ke;LX/9KL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v1, p2

    invoke-static {v1}, LX/9aM;->A01(LX/BSw;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v6, v5, v1}, LX/9KL;->A00(LX/9Ke;LX/9KL;Ljava/lang/String;)LX/4fQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/4fQ;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/UVp;->A00:LX/UVp;

    iget-object v1, v5, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v0}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/4fQ;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_0
    sget-object v1, LX/TtX;->A05:LX/TtX;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/TtX;->A03:LX/TtX;

    if-eq v3, v1, :cond_3

    iget-object v11, v0, LX/4fQ;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object v11, v2

    if-nez v2, :cond_4

    iget-object v11, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v6, v5}, LX/9KL;->A07(LX/9Ke;LX/9KL;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_7

    iget-object v1, v5, LX/9KL;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    return-object v7

    :cond_6
    move-object v2, v7

    goto :goto_0

    :cond_7
    const/16 v32, 0x0

    sget-object v37, LX/9DN;->A0Q:LX/9DN;

    const-string v41, ""

    const/16 v26, 0x0

    const-wide/16 p1, 0x0

    sget-object v38, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v33, LX/7Yl;

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 p0, v7

    invoke-direct/range {v33 .. v56}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v33 .. v33}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/4fQ;->A00:LX/Trl;

    invoke-static {v1, v2}, LX/3cy;->A00(LX/Trl;LX/TtX;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DSN;->A02(Ljava/lang/Integer;)LX/1pt;

    move-result-object v49

    :cond_8
    invoke-static {v0}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/4fQ;->A00:LX/Trl;

    invoke-static {v1, v2}, LX/3cy;->A00(LX/Trl;LX/TtX;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DSN;->A04(Ljava/lang/Integer;)LX/234;

    move-result-object v50

    move-object/from16 v29, v7

    :goto_1
    iget-object v12, v0, LX/4fQ;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object v12, v7

    :cond_a
    iget-object v3, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/4fQ;->A01:LX/TtV;

    iget-object v2, v1, LX/TtV;->rawValue:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    move-object/from16 v26, v2

    :cond_b
    iget-object v1, v0, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, p1

    if-lez v1, :cond_d

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v1, v0, LX/4fQ;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/4fQ;->A03:Ljava/lang/Double;

    iget-object v2, v0, LX/4fQ;->A00:LX/Trl;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    :cond_c
    iget-object v0, v0, LX/4fQ;->A07:Ljava/lang/String;

    new-instance v6, LX/BFa;

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v28, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-direct/range {v6 .. v32}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v48, LX/9aK;

    move-object/from16 v51, v6

    move-object/from16 v52, v11

    invoke-direct/range {v48 .. v56}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v48

    :cond_d
    move-object/from16 v27, v7

    goto :goto_3

    :cond_e
    iget-object v12, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_f
    move-object/from16 v29, v7

    goto :goto_1
.end method

.method public static final A04(LX/9Kg;LX/9KL;LX/9LT;)V
    .locals 5

    iget-object v3, p1, LX/9KL;->A00:LX/9LP;

    if-eqz v3, :cond_3

    iget-object v4, p1, LX/9KL;->A0L:Ljava/util/EnumMap;

    invoke-virtual {v4, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    check-cast v2, LX/9LT;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/9KL;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/9KL;->A01:LX/9LT;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v1, p1, LX/9KL;->A02:Ljava/lang/Boolean;

    iput-object v2, p1, LX/9KL;->A01:LX/9LT;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sget-object v0, LX/9Kg;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/9KL;)V
    .locals 19

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/9KL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/9KL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v1, v8, LX/9KL;->A0P:LX/BSw;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/9aM;->A01(LX/BSw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_2

    iget-object v5, v8, LX/9KL;->A0O:LX/9Ke;

    iget-object v1, v8, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v1, v8}, LX/9KL;->A08(LX/9Ke;LX/9KL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v8, v7}, LX/9KL;->A00(LX/9Ke;LX/9KL;Ljava/lang/String;)LX/4fQ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/9KL;->A08:LX/9KX;

    iget-object v0, v8, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/9Ke;->A02:LX/4fQ;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/9Ke;->A01:LX/4fQ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_0
    move-object v4, v6

    :cond_1
    iget-object v0, v8, LX/9KL;->A07:LX/26k;

    invoke-virtual {v0, v7}, LX/26k;->A0l(Ljava/lang/String;)LX/4fQ;

    move-result-object v7

    if-nez v7, :cond_4

    if-nez v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    :goto_2
    move-object v7, v4

    :cond_4
    :try_start_1
    iget-object v0, v7, LX/4fQ;->A05:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-lez v0, :cond_5

    :goto_3
    iget-object v0, v8, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v11, v4

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_3

    :goto_4
    const-wide/16 v11, 0x0

    :cond_6
    cmp-long v0, v9, v4

    if-nez v0, :cond_7

    cmp-long v0, v11, v4

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v8, LX/9KL;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v13, v8, LX/9KL;->A06:LX/9Ka;

    iget-object v14, v7, LX/4fQ;->A0D:Ljava/lang/String;

    move-wide v15, v9

    move-wide/from16 v17, v11

    invoke-virtual/range {v13 .. v18}, LX/9Ka;->A00(Ljava/lang/String;JJ)LX/2Tc;

    move-result-object v5

    iget-object v0, v8, LX/9KL;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v4, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    const/16 v0, 0x69c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SocialInboxInThreadCueArbiter"

    invoke-static {v1, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_5
    new-instance v6, LX/V1n;

    invoke-direct/range {v6 .. v12}, LX/V1n;-><init>(LX/4fQ;LX/9KL;JJ)V

    invoke-static {v6, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_8
    return-void
.end method

.method public static final A06(LX/9KL;)V
    .locals 3

    iget-object v1, p0, LX/9KL;->A00:LX/9LP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/9KL;->A0L:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/9KL;->A02:Ljava/lang/Boolean;

    iput-object v2, p0, LX/9KL;->A01:LX/9LT;

    invoke-virtual {v1}, LX/9LP;->A01()V

    iget-object v0, p0, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v0, p0}, LX/9KL;->A08(LX/9Ke;LX/9KL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9Kg;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Kg;

    invoke-static {v0, p0, v2}, LX/9KL;->A04(LX/9Kg;LX/9KL;LX/9LT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(LX/9Ke;LX/9KL;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/9KL;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/9Ke;->A03:LX/4wT;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne p0, v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/9KL;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p1, LX/9KL;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/9Ke;LX/9KL;)Z
    .locals 2

    iget-boolean v0, p1, LX/9KL;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9Ke;->A03:LX/4wT;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/9Ke;->A02:LX/4fQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/9KL;LX/4wT;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    move-object v4, p0

    iget-object v2, p0, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v3, v4, LX/9KL;->A0O:LX/9Ke;

    iget-object v0, v3, LX/9Ke;->A03:LX/4wT;

    if-ne v0, p0, :cond_0

    iget-object v0, v3, LX/9Ke;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/9Ke;->A04:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, LX/9KL;->A0Q:Z

    if-nez v0, :cond_2

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne p0, v0, :cond_2

    iget-object v0, v4, LX/9KL;->A07:LX/26k;

    invoke-virtual {v0}, LX/26k;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/9KL;->A05:LX/2IG;

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/9KL;->A0Q:Z

    :cond_2
    iget-object v0, v4, LX/9KL;->A0O:LX/9Ke;

    iget-wide p3, v0, LX/9Ke;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    invoke-direct/range {v4 .. v9}, LX/9KL;->A01(LX/4wT;Ljava/lang/String;Ljava/lang/String;J)LX/9Ke;

    move-result-object v0

    iput-object v0, v4, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v4}, LX/9KL;->A06(LX/9KL;)V

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0A(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/9KL;->A0B:Ljava/util/LinkedHashSet;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9KL;->A0J:LX/9KT;

    iget-object v5, p0, LX/9KL;->A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v4, p0, LX/9KL;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/9KT;->A02:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/9KT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9TW;

    iget-object v0, v1, LX/9KT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/WeakHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/9KL;->A0B:Ljava/util/LinkedHashSet;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/9KL;->A0J:LX/9KT;

    iget-object v3, p0, LX/9KL;->A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, p0, LX/9KL;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/9KT;->A02:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/9KT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/9KT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/9KL;->A08:LX/9KX;

    iget-object v0, p0, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/9KL;->A07:LX/26k;

    invoke-virtual {v5, p1}, LX/26k;->A0l(Ljava/lang/String;)LX/4fQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v4

    iget-object v0, v5, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0}, LX/26n;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/Gr8;

    invoke-direct {v0, v5, v3}, LX/Gr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Sjn;

    invoke-direct {v0, v5, v1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v4, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v5, LX/A1j;

    invoke-direct {v5, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    iget-object v0, v4, LX/4fQ;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/dzC;->A00:LX/dzC;

    iget-object v1, v4, LX/4fQ;->A01:LX/TtV;

    iget-object v0, v4, LX/4fQ;->A00:LX/Trl;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/dzC;->A00(LX/Trl;LX/TtV;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9KL;->A05:LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9002740b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v6
.end method
