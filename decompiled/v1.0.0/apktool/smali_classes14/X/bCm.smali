.class public final LX/bCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZu;


# instance fields
.field public A00:LX/6dG;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/J0I;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/4Ha;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/bCm;->A07:Landroid/content/Context;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/bCm;->A03:LX/13Y;

    const v0, 0x1c052

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0I;

    iput-object v0, p0, LX/bCm;->A06:LX/J0I;

    const/16 v0, 0x457c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/bCm;->A04:LX/13Y;

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/bCm;->A02:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/bCm;->A05:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/YqJ;

    invoke-direct {v0, p0, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/bCm;->A08:LX/4Ha;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCm;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;
    .locals 8

    move-object v3, p0

    move-object p0, p5

    const/4 v0, 0x2

    move/from16 v2, p9

    if-ne v2, v0, :cond_0

    sget-object v6, LX/TrT;->A03:LX/TrT;

    :goto_0
    const/4 v1, 0x2

    move/from16 v0, p11

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result p10

    const/4 v0, -0x2

    move/from16 v2, p8

    if-eq v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    move/from16 v1, p10

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v6, LX/TrT;->A05:LX/TrT;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v6, LX/TrT;->A04:LX/TrT;

    goto :goto_0

    :cond_2
    sget-object v6, LX/TrT;->A02:LX/TrT;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/bCm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    const/4 v3, 0x1

    invoke-static {v0}, LX/8p4;->A01(LX/8p4;)V

    invoke-static {p4}, Lcom/facebook/msyssdk/sdk/ThreadIdentifier;->getSDKThreadIdentifierObject(Ljava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v1, v2, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    if-eqz v1, :cond_7

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_6

    iget v0, v2, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    iget-object v0, v2, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/16 v0, 0x448

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/16 v0, 0x449

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto :goto_1

    :cond_8
    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/bCm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, p4, v0, v1}, LX/8p4;->A02(Ljava/lang/String;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :goto_1
    if-nez p5, :cond_9

    const-string p0, ""

    :cond_9
    invoke-static {p2}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result p11

    const/4 p2, 0x0

    sget-object p5, LX/fay;->A00:LX/fay;

    new-instance v4, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object v7, p3

    move-object p4, p6

    move-object p1, p7

    move-wide/from16 p6, p12

    move-wide/from16 p8, p14

    move-object p3, p2

    invoke-direct/range {v4 .. v19}, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V

    return-object v4

    :cond_a
    const/16 v0, 0x44d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/6G7;

    invoke-direct {v6}, LX/6G7;-><init>()V

    iget-object v5, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v5, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/fFq;

    invoke-direct {v1, p1, p0, v0}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/bB3;

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/6dG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    iget-object v0, v6, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/bCm;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x65

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/bCm;->A00:LX/6dG;

    if-nez v0, :cond_0

    const-string v2, "All"

    iget-object v0, p0, LX/bCm;->A07:Landroid/content/Context;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    invoke-static {v0}, LX/6dB;->A00(LX/6d8;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.msys.mca.MailboxProvider"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3Dx;

    new-instance v0, LX/6dG;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, LX/bCm;->A00:LX/6dG;

    :cond_0
    return-void
.end method


# virtual methods
.method public AmW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v1, v3, v7, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x18

    new-instance v1, LX/bB3;

    invoke-direct {v1, p0, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, v5, v2, v6}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_2
    iget-object v6, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v6, :cond_4

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x19

    new-instance v1, LX/bB3;

    invoke-direct {v1, p0, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, v5, v2, v6}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_4
    return-void
.end method

.method public DoS(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/6G7;

    invoke-direct {v5}, LX/6G7;-><init>()V

    iget-object v4, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v4, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-virtual {v5, v0, v6, v6}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/bB3;

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Plx;

    invoke-direct {v0, v2, v4, v1}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    iget-object v0, v5, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public DoT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/6G7;

    invoke-direct {v3}, LX/6G7;-><init>()V

    iget-object v9, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    const/16 v6, 0x8

    new-instance v0, LX/VUL;

    invoke-direct {v0, v6}, LX/VUL;-><init>(I)V

    invoke-virtual {v3, v0, v4, v4}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/bB3;

    invoke-direct {v1, v2, v0}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v5, LX/JQp;

    invoke-direct/range {v5 .. v10}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    iget-object v0, v3, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bCm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2q4;

    invoke-virtual {v0}, LX/2q4;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bCm;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/bCm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Eet(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/6G7;

    invoke-direct {v5}, LX/6G7;-><init>()V

    iget-object v4, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v4, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/fFq;

    invoke-direct {v0, p1, p0, v1}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v6, v6}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/bB3;

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, v2, p2, v4}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    iget-object v0, v5, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public Eeu(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, LX/bCm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2q4;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/2q4;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v3}, LX/bCm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Eev(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, LX/bCm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2q4;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/2q4;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, LX/bCm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public ElN(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v4, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/bB3;

    invoke-direct {v0, p0, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Plx;

    invoke-direct {v0, v2, v4, v1}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public ElV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x1b

    new-instance v3, LX/bB3;

    invoke-direct {v3, p0, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iget-object v2, p0, LX/bCm;->A00:LX/6dG;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/6dG;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/6dG;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method

.method public ElW(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    invoke-direct {p0, p1}, LX/bCm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, p0, LX/bCm;->A00:LX/6dG;

    if-nez v5, :cond_0

    const-string v0, "Call history mailbox unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v3, LX/YtT;

    invoke-direct {v3, v4, p0, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3, v0, v1}, LX/6dG;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x1c

    new-instance v0, LX/bB3;

    invoke-direct {v0, v4, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3, v0, v1}, LX/6dG;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/bCm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x2710

    invoke-static {v4, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysCallLogsHandler"

    const-string v0, "Failed to apply mark-as-seen timeout"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v3}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public GeN(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/bCm;->A01:Z

    if-nez v0, :cond_2

    const-string v2, "All"

    iget-object v0, p0, LX/bCm;->A07:Landroid/content/Context;

    const/4 v7, 0x2

    const/4 v6, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    iget-object v5, p0, LX/bCm;->A08:LX/4Ha;

    iget-object v4, v0, LX/6d8;->A00:LX/6dA;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/6dA;->A03:LX/1lm;

    const-string v0, "rtc.msys.MailboxPluginInterfaceSpec"

    const-string v1, "addStoredProcedureChangedListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6dA;->A00(LX/6dA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "rtc.msys.messenger.MessengerMailboxPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/6dA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-boolean v6, p0, LX/bCm;->A01:Z

    :cond_2
    return-void
.end method

.method public Gfi(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "All"

    iget-object v0, p0, LX/bCm;->A07:Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v7, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    iget-object v5, p0, LX/bCm;->A08:LX/4Ha;

    iget-object v4, v0, LX/6d8;->A00:LX/6dA;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/6dA;->A03:LX/1lm;

    const-string v0, "rtc.msys.MailboxPluginInterfaceSpec"

    const-string v1, "removeStoredProcedureChangedListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6dA;->A00(LX/6dA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "rtc.msys.messenger.MessengerMailboxPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/6dA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-boolean v6, p0, LX/bCm;->A01:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
