.class public final LX/5h6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# static fields
.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:LX/1IL;

.field public static final A0L:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/2yb;

.field public final A07:LX/2yb;

.field public final A08:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0I:Ljava/util/Set;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0G:Ljava/util/Set;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0J:Ljava/util/Set;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0H:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0B:Ljava/util/Set;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0D:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0F:Ljava/util/Set;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0E:Ljava/util/Set;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0A:Ljava/util/Set;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A09:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5h6;->A0C:Ljava/util/Set;

    const/16 v2, 0x3f2

    const/16 v1, 0x3fb

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/5h6;->A0K:LX/1IL;

    const-string/jumbo v4, "fb://"

    const-string/jumbo v3, "fb-biz-internal://"

    const-string/jumbo v2, "https://www.instagram.com/"

    const-string/jumbo v1, "https://www.facebook.com/"

    const-string/jumbo v0, "https://fb.me/"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/5h6;->A0L:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5h6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/5h6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5h6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5h6;->A04:LX/13Y;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5h6;->A03:LX/13Y;

    const v1, 0x102f1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5h6;->A02:LX/13Y;

    const/16 v0, 0x70

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5h6;->A07:LX/2yb;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5h6;->A06:LX/2yb;

    const/4 v0, 0x0

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5h6;->A08:LX/0T4;

    return-void
.end method

.method public static A00(LX/5h6;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/5h6;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    return-object p0
.end method

.method public static final A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/6qP;->A02:LX/6q5;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method private final A02(Ljava/lang/String;IIIZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0, p1, p3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/5h6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v0, "yMdjm"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-static {p0}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p6, :cond_0

    invoke-static {v0, p2, p3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0, p1, p2, p4}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0, p2, p5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 50

    const/16 v24, 0x0

    move-object/from16 v25, p5

    if-nez p5, :cond_0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    move-object/from16 v9, p2

    if-nez p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x6

    move-object/from16 v26, p4

    if-nez p4, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x7

    if-nez p6, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v43, p7

    move/from16 v0, v43

    invoke-interface {v9, v0}, LX/8GR;->ENE(I)Z

    move-result v0

    if-eqz v0, :cond_b3

    move/from16 v0, v43

    invoke-interface {v9, v0}, LX/8GR;->EQ4(I)Z

    move-result v0

    if-nez v0, :cond_b3

    move/from16 v0, v43

    invoke-interface {v9, v0}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v17

    const-string v10, ""

    if-nez v17, :cond_5

    move-object/from16 v17, v10

    :cond_5
    invoke-interface {v9, v0}, LX/8GR;->B5Z(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v9, v0}, LX/8GR;->CVQ(I)I

    move-result v3

    invoke-interface {v9, v0}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v9, v0}, LX/8GR;->DMg(I)J

    move-result-wide v13

    invoke-interface {v9, v0}, LX/8GR;->EZS(I)Z

    move-result v1

    invoke-interface {v9, v0}, LX/8GR;->B5b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_0
    move/from16 v0, v43

    invoke-interface {v9, v0}, LX/8GR;->B5f(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v9, v0}, LX/8GR;->B5h(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9, v0}, LX/8GR;->B2m(I)Ljava/lang/String;

    move-result-object v23

    const/16 v45, 0x0

    move-object/from16 v47, p0

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/5h6;->A0L:[Ljava/lang/String;

    move-object/from16 v0, v47

    iget-object v0, v0, LX/5h6;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlu;->A0r(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    aget-object v4, v7, v5

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/16 v38, 0x0

    goto :goto_0

    :cond_7
    move-object/from16 v23, v45

    :cond_8
    move/from16 v0, v43

    invoke-interface {v9, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v16

    invoke-interface {v9, v0}, LX/8GR;->B5d(I)Ljava/lang/Long;

    move-result-object v39

    if-nez v39, :cond_9

    if-eqz v16, :cond_f

    invoke-interface/range {v16 .. v16}, LX/6qW;->B5W()LX/fYt;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fYt;->DcS()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :cond_9
    :goto_2
    const/16 v46, 0x0

    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, LX/6qW;->B5W()LX/fYt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v44

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/6qW;->B5W()LX/fYt;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fYt;->C9q()Ljava/lang/String;

    move-result-object v45

    :cond_a
    move-object/from16 v0, v47

    iget-object v0, v0, LX/5h6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v4, 0x208103af00061ffcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    move-object/from16 v4, v22

    if-nez v22, :cond_b

    move-object v4, v10

    :cond_b
    move-object/from16 v0, v47

    iget-object v0, v0, LX/5h6;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v42, v0

    const-string v0, "admin_msg_view_genai_task"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/OWN;

    sget-object v29, LX/Nt1;->A01:LX/Nt1;

    sget-object v28, LX/Nt5;->A01:LX/Nt5;

    if-eqz v38, :cond_d

    invoke-static/range {v38 .. v38}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v34

    :goto_4
    move-object/from16 v30, v20

    move-object/from16 v31, v42

    move-object/from16 v32, v39

    move-object/from16 v33, v38

    invoke-virtual/range {v27 .. v34}, LX/OWN;->A02(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    const-string v4, "admin_msg_proactive_message_user_control_setting"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v4, 0x14b

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v42 .. v42}, LX/LQV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v47

    iget-object v1, v0, LX/5h6;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f140b4b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_97

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v34, 0x0

    goto :goto_4

    :cond_e
    move-object/from16 v44, v45

    if-eqz v16, :cond_a

    goto/16 :goto_3

    :cond_f
    move-object/from16 v39, v45

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x2

    if-ne v3, v8, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x810888000d3cd2L

    :goto_5
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    move-object/from16 v0, v47

    iget-object v0, v0, LX/5h6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14184a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_13
    const/16 v0, 0xd

    if-ne v3, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x810a17002b440fL

    goto :goto_5

    :cond_14
    if-eqz v16, :cond_16

    invoke-interface/range {v16 .. v16}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v19

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_98

    if-eqz v19, :cond_98

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v24

    move-object/from16 v0, v25

    invoke-static {v0, v7, v4}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, LX/8Nq;->EUc()Z

    move-result v13

    sget-object v11, LX/5h6;->A0D:Ljava/util/Set;

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5X()I

    move-result v4

    invoke-static {v11, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x81088800133cd5L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    const v29, 0x7f141649

    const v30, 0x7f14165a

    const v31, 0x7f14166a

    if-eqz v13, :cond_15

    const v29, 0x7f14164b

    const v30, 0x7f14165c

    const v31, 0x7f14166c

    :cond_15
    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move/from16 v32, v1

    invoke-direct/range {v27 .. v32}, LX/5h6;->A02(Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1f

    :cond_16
    move-object/from16 v19, v46

    goto :goto_6

    :cond_17
    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5X()I

    move-result v6

    sget-object v4, LX/5h6;->A0I:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Df3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Dex()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_19

    :cond_18
    move-object/from16 v6, v46

    :cond_19
    invoke-interface/range {v19 .. v19}, LX/8Nq;->EQ6()Z

    move-result v5

    if-ne v5, v2, :cond_1b

    const v30, 0x7f14166d

    const v31, 0x7f141650

    const v32, 0x7f141660

    :goto_7
    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/5h6;->A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_88

    :cond_1a
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_88

    move-object/from16 v17, v5

    goto/16 :goto_1f

    :cond_1b
    if-eqz v6, :cond_1e

    const v8, 0x7f14163a

    const v7, 0x7f14164e

    const v5, 0x7f14165e

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_1c

    invoke-static {v2, v4, v6, v8}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_1c
    if-eqz v0, :cond_1d

    filled-new-array {v0, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_1d
    invoke-static {v2, v4, v6, v5}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_1e
    const v30, 0x7f14163b

    const v31, 0x7f14164f

    const v32, 0x7f14165f

    goto :goto_7

    :cond_1f
    sget-object v4, LX/5h6;->A0G:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const v12, 0x7f141679

    const v13, 0x7f141697

    const v14, 0x7f1416b6

    :goto_a
    move-object/from16 v10, v47

    move-object v11, v0

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/5h6;->A02(Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_20
    const/16 v4, 0x20

    if-ne v6, v4, :cond_21

    const v12, 0x7f141681

    const v13, 0x7f1416a1

    const v14, 0x7f1416be

    goto :goto_a

    :cond_21
    sget-object v4, LX/5h6;->A0J:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const v12, 0x7f141641

    const v13, 0x7f141652

    const v14, 0x7f141664

    goto :goto_a

    :cond_22
    const/16 v4, 0x21

    if-ne v6, v4, :cond_23

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141671

    :goto_b
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_23
    const/16 v4, 0x2d

    if-ne v6, v4, :cond_24

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141670

    goto :goto_b

    :cond_24
    const/16 v4, 0x3e8

    if-ne v6, v4, :cond_25

    const v12, 0x7f141647

    const v13, 0x7f141658

    const v14, 0x7f141668

    goto :goto_a

    :cond_25
    const/16 v4, 0x3e9

    if-ne v6, v4, :cond_26

    const v12, 0x7f141642

    const v13, 0x7f141653

    const v14, 0x7f141665

    goto :goto_a

    :cond_26
    const/16 v4, 0x3ea

    if-ne v6, v4, :cond_27

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141635

    goto :goto_b

    :cond_27
    const/16 v4, 0x3eb

    if-ne v6, v4, :cond_28

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141636

    goto :goto_b

    :cond_28
    const/16 v4, 0x3ec

    if-ne v6, v4, :cond_29

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141634

    goto :goto_b

    :cond_29
    const/16 v4, 0x3ed

    if-ne v6, v4, :cond_2a

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141633

    goto :goto_b

    :cond_2a
    sget-object v4, LX/5h6;->A0H:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v19 .. v19}, LX/8Nq;->D8E()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_2c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    const v30, 0x7f14163c

    const v31, 0x7f141651

    const v32, 0x7f141661

    :goto_c
    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/5h6;->A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_2b
    sget-object v4, LX/5h6;->A0B:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v19 .. v19}, LX/8Nq;->C3o()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_2d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    const v30, 0x7f141646

    const v31, 0x7f141657

    const v32, 0x7f141667

    goto :goto_c

    :cond_2c
    const v12, 0x7f141639    # 1.9684113E38f

    const v13, 0x7f14164d

    const v14, 0x7f14165d

    goto/16 :goto_a

    :cond_2d
    const v12, 0x7f141644

    const v13, 0x7f141655

    const v14, 0x7f141666

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v19 .. v19}, LX/8Nq;->EUc()Z

    move-result v4

    if-ne v4, v2, :cond_2f

    const v12, 0x7f14164a

    const v13, 0x7f14165b

    const v14, 0x7f14166b

    goto/16 :goto_a

    :cond_2f
    if-nez v4, :cond_95

    const v12, 0x7f141648

    const v13, 0x7f141659

    const v14, 0x7f141669

    goto/16 :goto_a

    :cond_30
    sget-object v4, LX/5h6;->A0F:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Dcp()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v25

    invoke-static {v4, v5, v2}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Cfq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_35

    if-eqz v8, :cond_31

    const v30, 0x7f14167f

    const v31, 0x7f14169e

    const v32, 0x7f1416bb

    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/5h6;->A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_31
    if-eqz v4, :cond_88

    if-eqz v6, :cond_32

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f14169f

    invoke-static {v6, v4, v2, v5}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_32
    const v8, 0x7f14167e

    const v7, 0x7f14169d

    const v6, 0x7f1416bc

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_33

    invoke-static {v5, v4, v2, v8}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_33
    if-eqz v0, :cond_34

    filled-new-array {v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_34
    invoke-static {v5, v4, v2, v6}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_35
    if-eqz v8, :cond_36

    const v12, 0x7f141678

    const v13, 0x7f141692

    const v14, 0x7f1416b4

    move-object/from16 v10, v47

    move-object v11, v0

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/5h6;->A02(Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_36
    if-eqz v4, :cond_88

    if-eqz v6, :cond_37

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f141693

    invoke-static {v5, v4, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_37
    const v30, 0x7f141677

    const v31, 0x7f141691

    const v32, 0x7f1416b5

    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/5h6;->A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_38
    const/16 v4, 0x3ee

    if-ne v6, v4, :cond_39

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Bib()Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f141637

    const v4, 0x7f141638

    const v2, 0x7f14164c

    :goto_e
    if-eqz v1, :cond_3c

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v6, :cond_3b

    invoke-static {v2, v6, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_39
    const/16 v4, 0x3ef

    if-ne v6, v4, :cond_3a

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Bib()Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f141645

    const v4, 0x7f141643

    const v2, 0x7f141654

    goto :goto_e

    :cond_3a
    const/16 v4, 0x3f0

    if-ne v6, v4, :cond_3d

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Bib()Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f14163f

    const v4, 0x7f141640

    const v2, 0x7f141656

    goto :goto_e

    :cond_3b
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_3c
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_3d
    if-ne v6, v12, :cond_40

    invoke-interface/range {v19 .. v19}, LX/8Nq;->ENA()Z

    move-result v4

    if-ne v4, v2, :cond_3f

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141663

    if-eqz v1, :cond_3e

    const v2, 0x7f14163e

    :cond_3e
    :goto_f
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_3f
    if-nez v4, :cond_96

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141662

    if-eqz v1, :cond_3e

    const v2, 0x7f14163d

    goto :goto_f

    :cond_40
    const/16 v4, 0xf

    if-ne v6, v4, :cond_41

    move-object/from16 v2, v25

    iget-object v2, v2, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    if-eqz v2, :cond_42

    iget-object v5, v2, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_42

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f14168a

    :goto_10
    invoke-static {v4, v5, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_41
    sget-object v4, LX/5h6;->A0E:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Dcp()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v24

    move-object/from16 v2, v25

    invoke-static {v2, v5, v4}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141689

    goto :goto_10

    :cond_42
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f14168b

    goto :goto_f

    :cond_43
    sget-object v4, LX/5h6;->A0A:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Dcp()Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v24

    move-object/from16 v4, v25

    invoke-static {v4, v6, v5}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_44

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_45

    :cond_44
    const/4 v6, 0x0

    :cond_45
    invoke-interface/range {v19 .. v19}, LX/8Nq;->ENB()Z

    move-result v5

    if-ne v5, v2, :cond_46

    if-eqz v6, :cond_47

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141675

    :goto_11
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_46
    if-eqz v6, :cond_4a

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f14167c

    goto :goto_11

    :cond_47
    if-eqz v1, :cond_48

    if-eqz v4, :cond_48

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f141673

    goto :goto_12

    :cond_48
    if-eqz v0, :cond_49

    if-eqz v4, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f14168c

    goto :goto_14

    :cond_49
    if-eqz v4, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f141695

    goto :goto_12

    :cond_4a
    if-eqz v1, :cond_4b

    if-eqz v4, :cond_4b

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f14167a

    :goto_12
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    :goto_13
    invoke-virtual {v5, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_4b
    if-eqz v0, :cond_4c

    if-eqz v4, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f141698

    :goto_14
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_13

    :cond_4c
    if-eqz v4, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f141694

    goto :goto_12

    :cond_4d
    const/16 v4, 0x15

    if-ne v6, v4, :cond_52

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B6S()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    move-object v10, v4

    :cond_4e
    invoke-interface/range {v19 .. v19}, LX/8Nq;->Cl1()I

    move-result v5

    invoke-interface/range {v19 .. v19}, LX/8Nq;->ENU()Z

    move-result v4

    if-ne v4, v2, :cond_50

    if-eqz v1, :cond_4f

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1416ae

    invoke-static {v4, v10, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_4f
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1416af

    invoke-static {v4, v0, v10, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_50
    if-eqz v1, :cond_51

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f120070

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_51
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f120071

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_52
    const/16 v4, 0x2b

    if-ne v6, v4, :cond_54

    invoke-interface/range {v19 .. v19}, LX/8Nq;->DJW()J

    move-result-wide v4

    invoke-interface/range {v19 .. v19}, LX/8Nq;->DJV()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    move-object v10, v2

    :cond_53
    const v6, 0x7f141687

    move-object/from16 v2, v47

    invoke-direct {v2, v10, v6, v4, v5}, LX/5h6;->A03(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_54
    const/16 v4, 0x2c

    if-ne v6, v4, :cond_56

    invoke-interface/range {v19 .. v19}, LX/8Nq;->DJW()J

    move-result-wide v4

    invoke-interface/range {v19 .. v19}, LX/8Nq;->DJV()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    move-object v10, v2

    :cond_55
    const v6, 0x7f141688

    move-object/from16 v2, v47

    invoke-direct {v2, v10, v6, v4, v5}, LX/5h6;->A03(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_56
    sget-object v4, LX/5h6;->A09:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface/range {v19 .. v19}, LX/8Nq;->BjT()I

    move-result v4

    invoke-interface/range {v19 .. v19}, LX/8Nq;->BjU()I

    move-result v2

    if-gtz v4, :cond_57

    const v12, 0x7f141680

    const v13, 0x7f1416a0

    const v14, 0x7f1416bd

    move-object/from16 v10, v47

    move-object v11, v0

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/5h6;->A02(Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_57
    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v6

    const/16 v2, 0x3c

    if-ge v4, v2, :cond_5a

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f12006b

    invoke-static {v5, v4, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_15
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x81089f00003d6cL    # 3.032095000809383E-306

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_59

    const v30, 0x7f1416a3

    const v31, 0x7f1416a5

    const v32, 0x7f1416a7

    if-eqz v6, :cond_58

    const v30, 0x7f1416a2

    const v31, 0x7f1416a4

    const v32, 0x7f1416a6

    :cond_58
    :goto_16
    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/5h6;->A04(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_59
    const v30, 0x7f1416a9

    const v31, 0x7f1416ab

    const v32, 0x7f1416ad

    if-eqz v6, :cond_58

    const v30, 0x7f1416a8

    const v31, 0x7f1416aa

    const v32, 0x7f1416ac

    goto :goto_16

    :cond_5a
    const/16 v5, 0xe10

    if-ge v4, v5, :cond_5b

    div-int/2addr v4, v2

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f12006a

    :goto_17
    invoke-static {v5, v4, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_15

    :cond_5b
    const v2, 0x15180

    if-gt v4, v2, :cond_5c

    div-int/2addr v4, v5

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f120069

    goto :goto_17

    :cond_5c
    div-int/2addr v4, v2

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f120068

    goto :goto_17

    :cond_5d
    sget-object v4, LX/5h6;->A0C:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface/range {v19 .. v19}, LX/8Nq;->ENB()Z

    move-result v4

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v37

    move-object/from16 v4, v20

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Css()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_5e

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5e
    if-nez v37, :cond_5f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_5f

    move/from16 v4, v24

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141696

    invoke-static {v4, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_5f
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_60
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_61
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_62
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move/from16 v4, v24

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move v5, v4

    move-object/from16 v4, v25

    invoke-static {v4, v6, v5}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_63
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const v35, 0x7f141674

    const v34, 0x7f141676

    const v33, 0x7f12005f

    const v32, 0x7f14168f

    const v31, 0x7f14168e

    const v30, 0x7f12006c

    const v15, 0x7f14168d

    const v29, 0x7f141690

    const v28, 0x7f12006d

    const v14, 0x7f1416b1

    const v13, 0x7f1416b0

    const v12, 0x7f120072

    const v11, 0x7f1416b2

    const v10, 0x7f1416b3

    const v27, 0x7f120073

    if-nez v37, :cond_64

    const v35, 0x7f14167b

    const v34, 0x7f14167d

    const v33, 0x7f120060

    const v32, 0x7f14169b

    const v31, 0x7f14169a

    const v30, 0x7f12006e

    const v15, 0x7f141699

    const v29, 0x7f14169c

    const v28, 0x7f12006f

    const v14, 0x7f1416b8

    const v13, 0x7f1416b7

    const v12, 0x7f120074

    const v11, 0x7f1416b9

    const v10, 0x7f1416ba

    const v27, 0x7f120075

    :cond_64
    if-eqz v1, :cond_68

    if-eqz v7, :cond_88

    if-ne v4, v2, :cond_65

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v2, v35

    invoke-static {v4, v7, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_65
    if-ne v4, v8, :cond_66

    if-eqz v6, :cond_67

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v2, v34

    invoke-static {v4, v7, v6, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_66
    if-lt v4, v8, :cond_88

    :cond_67
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v7, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move/from16 v2, v33

    invoke-virtual {v6, v2, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_68
    if-eqz v0, :cond_6f

    if-eqz v36, :cond_6b

    if-eqz v4, :cond_6a

    if-ne v4, v2, :cond_69

    if-eqz v7, :cond_6a

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v2, v31

    invoke-static {v4, v0, v7, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_69
    if-lt v4, v8, :cond_6a

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v0, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move/from16 v2, v30

    invoke-virtual {v6, v2, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_6a
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v2, v32

    invoke-static {v4, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_6b
    if-eqz v7, :cond_88

    if-ne v4, v2, :cond_6c

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0, v7, v15}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_6c
    if-ne v4, v8, :cond_6d

    if-eqz v6, :cond_6e

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {v0, v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v2, v29

    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_6d
    if-lt v4, v8, :cond_88

    :cond_6e
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v0, v7, v5}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move/from16 v2, v28

    invoke-virtual {v6, v2, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_6f
    if-eqz v36, :cond_72

    if-eqz v4, :cond_71

    if-ne v4, v2, :cond_70

    if-eqz v7, :cond_71

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v7, v13}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_70
    if-lt v4, v8, :cond_71

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4, v12}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_71
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_72
    if-eqz v7, :cond_88

    if-ne v4, v2, :cond_73

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v7, v11}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_73
    if-ne v4, v8, :cond_74

    if-eqz v6, :cond_75

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v7, v6, v10}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_74
    if-lt v4, v8, :cond_88

    :cond_75
    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v7, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move/from16 v2, v27

    invoke-virtual {v6, v2, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_76
    const/16 v4, 0x12

    if-ne v6, v4, :cond_85

    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPQ()I

    move-result v7

    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPW()I

    move-result v6

    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_77

    move-object v5, v10

    :cond_77
    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPK()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_78

    move-object v4, v10

    :cond_78
    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPX()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_79

    move-object v8, v10

    :cond_79
    invoke-interface/range {v19 .. v19}, LX/8Nq;->CPM()Z

    move-result v10

    invoke-static {v10, v2}, LX/002;->A0y(II)Z

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7b

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    if-ne v7, v2, :cond_7a

    const v2, 0x7f141682

    invoke-static {v5, v8, v4, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7a
    const v6, 0x7f120061

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7b
    if-lez v7, :cond_81

    if-lez v6, :cond_7d

    if-nez v11, :cond_7d

    add-int/2addr v7, v6

    if-eqz v1, :cond_7c

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f120062

    invoke-static {v4, v7, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7c
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120063

    invoke-static {v0, v7}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7d
    if-le v7, v2, :cond_7f

    if-eqz v1, :cond_7e

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f120064

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7e
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f120065

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_7f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_81

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_81

    if-eqz v1, :cond_80

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f141683

    invoke-static {v6, v4, v5, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_80
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f141684

    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_81
    if-ne v6, v2, :cond_83

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_88

    if-eqz v1, :cond_82

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141685

    invoke-static {v4, v5, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_82
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f141686

    invoke-static {v4, v0, v5, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_83
    if-le v6, v2, :cond_88

    if-eqz v1, :cond_84

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f120066

    invoke-static {v4, v6, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_84
    if-eqz v0, :cond_88

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120067

    invoke-static {v0, v6}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_85
    sget-object v2, LX/5h6;->A0K:LX/1IL;

    iget v4, v2, LX/3EC;->A00:I

    iget v2, v2, LX/3EC;->A01:I

    if-gt v6, v2, :cond_91

    if-gt v4, v6, :cond_91

    move-object/from16 v2, v47

    iget-object v2, v2, LX/5h6;->A07:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DMZ;

    if-eqz v7, :cond_88

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5X()I

    move-result v4

    invoke-interface/range {v19 .. v19}, LX/8Nq;->Cl1()I

    move-object v6, v0

    if-nez v0, :cond_87

    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v6

    const/16 v5, 0x3f7

    const v2, 0x7f143d2e

    if-ne v4, v5, :cond_86

    const v2, 0x7f143d31

    :cond_86
    invoke-static {v6, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :cond_87
    packed-switch v4, :pswitch_data_0

    :cond_88
    invoke-interface/range {v19 .. v19}, LX/8Nq;->Dcp()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5X()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "AdminMessageMailboxAdapter"

    const-string v2, "e2ee admin text unresolved type=%d subtype=%d"

    invoke-static {v6, v2, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "admin_display_text_unresolved"

    invoke-static {v2, v6, v2}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const/16 v6, 0x69

    invoke-static {v6}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5X()I

    move-result v6

    invoke-virtual {v2, v7, v6}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v6, "message_subtype"

    invoke-virtual {v2, v6, v3}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const/16 v6, 0x6d

    invoke-static {v6}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "sender_resolved"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    invoke-static {v0, v5, v4}, LX/5h6;->A01(LX/6qP;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "target_resolved"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "has_target_id"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    if-eqz v5, :cond_89

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    :cond_89
    const/4 v1, 0x1

    :cond_8a
    const-string/jumbo v0, "is_target_id_unusable"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string/jumbo v0, "other_participants_size"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string/jumbo v0, "non_participant_senders_size"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/6qP;->A02:LX/6q5;

    if-eqz v0, :cond_8b

    const/4 v4, 0x1

    :cond_8b
    const-string/jumbo v0, "has_viewer_participant"

    invoke-virtual {v2, v0, v4}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3wF;->report()V

    goto/16 :goto_1f

    :pswitch_0
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    if-eqz v1, :cond_8c

    const v2, 0x7f143d45

    goto :goto_1b

    :cond_8c
    const v2, 0x7f143d4b

    goto :goto_1a

    :pswitch_1
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    if-eqz v1, :cond_8d

    const v2, 0x7f143d46

    goto :goto_1b

    :cond_8d
    const v2, 0x7f143d4c

    goto :goto_1a

    :pswitch_2
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    if-eqz v1, :cond_8e

    const v2, 0x7f143d49

    goto :goto_1b

    :cond_8e
    const v2, 0x7f143d50

    goto :goto_1a

    :pswitch_3
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    if-eqz v1, :cond_8f

    const v2, 0x7f143d48

    goto :goto_1b

    :cond_8f
    const v2, 0x7f143d4f

    goto :goto_1a

    :pswitch_4
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    const v2, 0x7f143d44

    goto :goto_1b

    :pswitch_5
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    const v2, 0x7f143d4a

    goto :goto_1b

    :pswitch_6
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    if-eqz v1, :cond_90

    const v2, 0x7f143d47

    goto :goto_1b

    :cond_90
    const v2, 0x7f143d4d

    :goto_1a
    invoke-static {v5, v6, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :pswitch_7
    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v5

    const v2, 0x7f143d4e

    :goto_1b
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    if-eqz v5, :cond_88

    const/16 v2, 0x3f6

    if-gt v2, v4, :cond_1a

    const/16 v2, 0x3f7

    if-eq v4, v2, :cond_1a

    invoke-static {v7}, LX/DMZ;->A00(LX/DMZ;)LX/Vlz;

    move-result-object v4

    const v2, 0x7f143bc9

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, " "

    invoke-static {v5, v2, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_91
    const/16 v2, 0x2f

    if-ne v6, v2, :cond_92

    invoke-interface/range {v19 .. v19}, LX/8Nq;->B5m()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_92
    const/16 v2, 0x30

    if-ne v6, v2, :cond_88

    move-object/from16 v2, v47

    iget-object v2, v2, LX/5h6;->A06:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DCi;

    if-eqz v2, :cond_88

    iget-object v2, v2, LX/DCi;->A00:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v1, :cond_93

    const v2, 0x7f143bfc    # 1.970372E38f

    :goto_1d
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1e
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_93
    if-eqz v0, :cond_94

    const v2, 0x7f143c1b

    invoke-static {v4, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_94
    const v2, 0x7f143c33

    goto :goto_1d

    :cond_95
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_97
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f140b4c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v41

    :cond_98
    :goto_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_99

    return-object v46

    :cond_99
    new-instance v0, LX/9uS;

    invoke-direct {v0}, LX/9uS;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v0, LX/9uS;->A02:Ljava/lang/String;

    const-string v1, "admin_msg_business_detected_outcome_lead"

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    const-string v1, "admin_msg_business_detected_outcome_order"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    const-string v1, "admin_msg_faq_fuzzy_match"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v1, LX/7Cu;->A05:LX/7Cu;

    :goto_20
    iput-object v1, v0, LX/9uS;->A01:LX/7Cu;

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9e

    if-eqz v18, :cond_9e

    invoke-static/range {v47 .. v47}, LX/5h6;->A00(LX/5h6;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14184c    # 1.968519E38f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    iput-object v1, v0, LX/9uS;->A03:Ljava/lang/String;

    if-ne v3, v4, :cond_9c

    if-nez v18, :cond_9d

    :cond_9a
    const/4 v1, 0x0

    :goto_22
    iput-boolean v1, v0, LX/9uS;->A04:Z

    move-object/from16 v1, v47

    iget-object v1, v1, LX/5h6;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v33, LX/9uT;

    move-object/from16 v1, v47

    iget-object v1, v1, LX/5h6;->A00:Landroid/content/Context;

    move/from16 v2, v43

    invoke-interface {v9, v2}, LX/8GR;->DiI(I)J

    move-result-wide v48

    if-eqz v16, :cond_9b

    invoke-interface/range {v16 .. v16}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-interface {v2}, LX/8Nq;->BcK()Ljava/lang/String;

    move-result-object v46

    :cond_9b
    move-object/from16 v34, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v42

    move-object/from16 v37, v26

    move-object/from16 v42, v22

    move-object/from16 v43, v23

    move/from16 v47, v3

    invoke-virtual/range {v33 .. v49}, LX/9uT;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/BT3;

    move-result-object v1

    iput-object v1, v0, LX/9uS;->A00:LX/BT3;

    return-object v0

    :cond_9c
    const/16 v1, 0x1a

    if-ne v3, v1, :cond_9a

    :cond_9d
    const/4 v1, 0x1

    goto :goto_22

    :cond_9e
    const/4 v1, 0x0

    goto :goto_21

    :cond_9f
    const-string v1, "admin_add_knowledge"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, LX/7Cu;->A09:LX/7Cu;

    goto :goto_20

    :cond_a0
    const-string v1, "admin_msg_change_thread_limit_sharing_permission"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    const-string v1, "admin_msg_genai_psi_message_share"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v1, LX/7Cu;->A0P:LX/7Cu;

    goto :goto_20

    :cond_a1
    if-eqz v21, :cond_a2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0xf

    if-ne v2, v1, :cond_a2

    sget-object v1, LX/7Cu;->A04:LX/7Cu;

    goto/16 :goto_20

    :cond_a2
    const/4 v1, 0x2

    if-eq v3, v1, :cond_b0

    const/16 v1, 0xd

    if-eq v3, v1, :cond_af

    const/16 v1, 0x22

    if-eq v3, v1, :cond_ae

    const/16 v1, 0x2e

    if-eq v3, v1, :cond_ad

    const/16 v1, 0x33

    if-eq v3, v1, :cond_ac

    const/16 v1, 0x36

    if-eq v3, v1, :cond_ab

    const/16 v1, 0x39

    if-eq v3, v1, :cond_b1

    const/16 v1, 0x47

    if-eq v3, v1, :cond_aa

    const/16 v1, 0x1a

    if-eq v3, v1, :cond_a9

    const/16 v1, 0x1b

    if-eq v3, v1, :cond_a8

    const/16 v1, 0x1f

    if-eq v3, v1, :cond_a8

    const/16 v1, 0x20

    if-eq v3, v1, :cond_a7

    const/16 v1, 0x42

    if-eq v3, v1, :cond_a6

    const/16 v1, 0x43

    if-eq v3, v1, :cond_a5

    packed-switch v3, :pswitch_data_1

    const-string v1, "admin_msg_notification_messages_opt_in"

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    sget-object v1, LX/7Cu;->A06:LX/7Cu;

    goto/16 :goto_20

    :cond_a3
    const-string v1, "admin_msg_notification_messages_opt_out"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    sget-object v1, LX/7Cu;->A07:LX/7Cu;

    goto/16 :goto_20

    :cond_a4
    sget-object v1, LX/7Cu;->A03:LX/7Cu;

    goto/16 :goto_20

    :pswitch_8
    sget-object v1, LX/7Cu;->A0F:LX/7Cu;

    goto/16 :goto_20

    :pswitch_9
    sget-object v1, LX/7Cu;->A0G:LX/7Cu;

    goto/16 :goto_20

    :pswitch_a
    sget-object v1, LX/7Cu;->A0M:LX/7Cu;

    goto/16 :goto_20

    :cond_a5
    sget-object v1, LX/7Cu;->A0O:LX/7Cu;

    goto/16 :goto_20

    :cond_a6
    sget-object v1, LX/7Cu;->A0N:LX/7Cu;

    goto/16 :goto_20

    :cond_a7
    sget-object v1, LX/7Cu;->A08:LX/7Cu;

    goto/16 :goto_20

    :cond_a8
    sget-object v1, LX/7Cu;->A0D:LX/7Cu;

    goto/16 :goto_20

    :cond_a9
    sget-object v1, LX/7Cu;->A0H:LX/7Cu;

    goto/16 :goto_20

    :cond_aa
    sget-object v1, LX/7Cu;->A0I:LX/7Cu;

    goto/16 :goto_20

    :cond_ab
    sget-object v1, LX/7Cu;->A0R:LX/7Cu;

    goto/16 :goto_20

    :cond_ac
    sget-object v1, LX/7Cu;->A0J:LX/7Cu;

    goto/16 :goto_20

    :cond_ad
    sget-object v1, LX/7Cu;->A0Q:LX/7Cu;

    goto/16 :goto_20

    :cond_ae
    sget-object v1, LX/7Cu;->A0K:LX/7Cu;

    goto/16 :goto_20

    :cond_af
    sget-object v1, LX/7Cu;->A0B:LX/7Cu;

    goto/16 :goto_20

    :cond_b0
    sget-object v1, LX/7Cu;->A0E:LX/7Cu;

    goto/16 :goto_20

    :cond_b1
    sget-object v1, LX/7Cu;->A0L:LX/7Cu;

    goto/16 :goto_20

    :cond_b2
    sget-object v1, LX/7Cu;->A0C:LX/7Cu;

    goto/16 :goto_20

    :cond_b3
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3f4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
