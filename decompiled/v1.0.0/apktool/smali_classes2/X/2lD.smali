.class public final LX/2lD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KX;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Fv;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/2Eq;

.field public final A0K:LX/4KR;

.field public final A0L:LX/25c;

.field public final A0M:Ljava/util/Map;

.field public final A0N:LX/0T4;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2Eq;LX/4KR;LX/25c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lD;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/2lD;->A0J:LX/2Eq;

    iput-object p2, p0, LX/2lD;->A01:LX/0Wk;

    iput-object p5, p0, LX/2lD;->A04:LX/8Fv;

    iput-object p7, p0, LX/2lD;->A0K:LX/4KR;

    iput-object p4, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2lD;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/2lD;->A0L:LX/25c;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2lD;->A0U:LX/13Y;

    const/16 v1, 0x4171

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A07:LX/13Y;

    const v1, 0x1414f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A05:LX/13Y;

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0R:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0T:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0P:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0H:LX/13Y;

    const/16 v1, 0x42e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0I:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0C:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0D:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0E:LX/13Y;

    const/16 v0, 0x45

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2lD;->A0N:LX/0T4;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0O:LX/13Y;

    const v1, 0x2c105

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A06:LX/13Y;

    const v1, 0x10059

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0Q:LX/13Y;

    const v1, 0x2809a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A08:LX/13Y;

    const v1, 0x2825d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0A:LX/13Y;

    const v1, 0x1001c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A09:LX/13Y;

    const v1, 0x80d8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0B:LX/13Y;

    const v1, 0x2c0bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0S:LX/13Y;

    const/16 v1, 0x44a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0G:LX/13Y;

    const v1, 0x201c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lD;->A0F:LX/13Y;

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    const-string v1, "ch"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/8qO;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v0, LX/8qO;->A1B:LX/8qO;

    return-object v0

    :cond_0
    sget-object v0, LX/8qO;->A0g:LX/8qO;

    return-object v0

    :cond_1
    sget-object v0, LX/8qO;->A0G:LX/8qO;

    return-object v0
.end method

.method public static final A01(LX/2lD;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0O:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static final A02(LX/2lD;)LX/5vN;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0U:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5vN;

    return-object p0
.end method

.method public static final A03(LX/2lD;LX/9jX;)LX/TeU;
    .locals 4

    iget-object v0, p0, LX/2lD;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/2lD;->A01:LX/0Wk;

    new-instance v1, LX/3tP;

    invoke-direct {v1, p0}, LX/3tP;-><init>(LX/2lD;)V

    iget-object v0, p0, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1, p1}, LX/USL;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VZw;LX/9jX;)LX/TeU;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/2lD;)LX/8xb;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8xb;

    return-object p0
.end method

.method public static final A05(LX/2lD;)LX/1np;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0P:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1np;

    return-object p0
.end method

.method public static final A06(LX/2lD;)LX/26P;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0T:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26P;

    return-object p0
.end method

.method public static final A07(LX/2lD;)LX/UvQ;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0S:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UvQ;

    return-object p0
.end method

.method private final A08(LX/5VG;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-virtual {p1}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    iget-object v0, p0, LX/2lD;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/2lD;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/3xy;

    invoke-direct {v1, v0, p1, v3, p0}, LX/3xy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v3

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p1}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v3
.end method

.method private final A09(LX/2SB;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/2lD;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2lD;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v1, p1, LX/2SB;->A05:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/3xy;

    invoke-direct {v1, v0, p1, v3, p0}, LX/3xy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v3

    :cond_0
    iget-object v0, p1, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    invoke-static {p0}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0A(LX/4KQ;)Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    instance-of v0, v2, LX/5VG;

    if-eqz v0, :cond_0

    check-cast v2, LX/5VG;

    invoke-static {v2}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/2SB;

    if-eqz v0, :cond_1

    check-cast v2, LX/2SB;

    invoke-static {v2}, LX/3lw;->A01(LX/2SB;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/25i;

    if-eqz v0, :cond_a

    check-cast v2, LX/25i;

    iget-object v0, v2, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v5, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v6, v2, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v0, 0xf

    if-eqz v6, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v4, v2, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_1
    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v0, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_4
    const/4 v9, 0x0

    const-string v17, ""

    const-string/jumbo v19, "none"

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v22}, LX/3lw;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v16, v7

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_6
    move-object v6, v7

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v7

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unsupported inbox unit item type: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/6vp;)Ljava/lang/String;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v13, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v14, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/3An;->DCZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/3An;->B37()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    const-string/jumbo v15, "none"

    move-object v3, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    invoke-static/range {v2 .. v18}, LX/3lw;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v13, v0

    goto :goto_0
.end method

.method public static final A0C(LX/2lD;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {p0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method private final A0D()V
    .locals 6

    iget-object v2, p0, LX/2lD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/2lD;->A01:LX/0Wk;

    invoke-static {p0}, LX/2lD;->A06(LX/2lD;)LX/26P;

    iget-object v0, p0, LX/2lD;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/4AZ;

    invoke-direct {v4, v0}, LX/4AZ;-><init>(I)V

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e018c2e65L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/43L;

    invoke-direct {v1, v3, v5, v4}, LX/43L;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/3eT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;LX/2SB;)V
    .locals 10

    move-object v8, p2

    iget-object v3, p2, LX/2lD;->A0J:LX/2Eq;

    move-object v9, p3

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    const-string/jumbo v1, "tray_note:top_tap"

    iget-object v0, p2, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p2, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-direct {p2, p3}, LX/2lD;->A09(LX/2SB;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v1, p3, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {p2}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v5}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v4, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v4, :cond_0

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/2lD;->A05(LX/2lD;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00f10cb3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p2}, LX/2lD;->A0D()V

    :cond_1
    new-instance v4, LX/MOF;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/MOF;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/13Y;LX/2lD;LX/2SB;)V

    iget-object v0, p2, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final A0F(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/5VG;)V
    .locals 10

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v9

    const-string v3, "FriendsInboxUnitItemListener"

    move-object v7, p3

    if-eqz v9, :cond_1

    invoke-virtual {p3}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_0
    const-string v0, "NotesConsumptionLaunchTrace stage=entry note="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " user="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v6, p0

    invoke-direct {p0, p3}, LX/2lD;->A08(LX/5VG;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    if-eqz v9, :cond_2

    const-string v0, "NotesConsumptionLaunchTrace stage=thread_key_requested"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v3

    const-string/jumbo v1, "tray_note:top_tap"

    iget-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v4, v3, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    invoke-static {p0}, LX/2lD;->A0H(LX/2lD;)V

    iget-object v3, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p3}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-static {v3, v4, v1, v0}, LX/3dE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/2lD;->A0D()V

    :cond_3
    const v0, 0x80d7

    invoke-static {v3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v8

    new-instance v3, LX/MOM;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/MOM;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;LX/5VG;LX/13X;Z)V

    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0G(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p2

    iget-object v3, v0, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v7, v2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v1, v0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    sget-object v12, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/16 v17, 0x0

    move-object/from16 v14, p3

    move-object v13, v7

    move-object/from16 v15, v22

    move/from16 v16, v0

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    move-object/from16 v4, p1

    iget-object v5, v4, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x80d0

    invoke-static {v5, v0, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4dj;

    sget-object v17, LX/2dB;->A0E:LX/2dB;

    sget-object v18, LX/2dE;->A0f:LX/2dE;

    sget-object v16, LX/8qO;->A0F:LX/8qO;

    sget-object v19, LX/2dM;->A0Y:LX/2dM;

    move-object v7, v5

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v7, :cond_5

    iget-wide v7, v7, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_0
    iget-object v7, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_1
    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v11 .. v28}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v7

    iget-boolean v10, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-virtual {v7, v5, v10}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v9

    move-object/from16 v8, p0

    move-object/from16 v7, p4

    if-eqz v9, :cond_4

    if-nez v10, :cond_0

    iget-boolean v9, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eqz v9, :cond_4

    :cond_0
    invoke-static {v4}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v9, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    sget-object v10, LX/8qO;->A0G:LX/8qO;

    new-instance v5, LX/MbZ;

    invoke-direct {v5, v8, v4, v1, v6}, LX/MbZ;-><init>(LX/gcr;LX/2lD;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)V

    new-instance v3, LX/gDD;

    invoke-direct {v3, v11, v7, v5}, LX/gDD;-><init>(LX/gcr;Ljava/lang/String;LX/j4H;)V

    move-object v12, v1

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/Mni;

    invoke-direct {v1, v4, v2}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    iget-object v0, v4, LX/2lD;->A01:LX/0Wk;

    invoke-static {v0, v3}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v3, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2L(LX/0Wk;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v11, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    sget-object v10, LX/8qO;->A0G:LX/8qO;

    new-instance v9, LX/MbZ;

    invoke-direct {v9, v8, v4, v1, v6}, LX/MbZ;-><init>(LX/gcr;LX/2lD;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)V

    const-string/jumbo v8, "note"

    const-string/jumbo v6, "user"

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    invoke-direct {v3}, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v2, v8}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v5, v11, v6}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "audience_text"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const/16 v0, 0x35

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0D:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/Mni;

    invoke-direct {v0, v4, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/VRa;

    invoke-direct {v0, v4, v1}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/2lD;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const-string v1, "SelfStatusViewerBottomSheet"

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v3, v7, v6}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v2

    invoke-static {v4}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/41X;

    invoke-direct {v0, v4, v2}, LX/41X;-><init>(LX/2lD;LX/KMt;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object/from16 v25, v11

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_1
.end method

.method public static final A0H(LX/2lD;)V
    .locals 0

    iget-object p0, p0, LX/2lD;->A0R:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0I(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/2lD;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v2, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "active_now_inbox"

    invoke-virtual {v0, v2, v3}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2lD;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v3}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_list"

    invoke-static {p2, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v5, p0, LX/2lD;->A0K:LX/4KR;

    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    invoke-virtual {v4, p1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v4, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A03:LX/4wT;

    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    invoke-static {p0}, LX/2lD;->A05(LX/2lD;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101007c00ad0ca4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/AFF;->A0k:Z

    invoke-virtual {p2}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/AFF;->A0O:Ljava/lang/String;

    iget-boolean v0, p2, LX/5VG;->A0C:Z

    iput-boolean v0, v4, LX/AFF;->A0g:Z

    iput-object p3, v4, LX/AFF;->A0d:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v5, v3, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-direct {p0, p1, p3}, LX/2lD;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v0, 0x14124

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3gB;

    const/16 v0, 0x43bc

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GY;

    invoke-virtual {p2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget p0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    iget-object v0, v1, LX/2GY;->A0D:LX/2Gb;

    iget-object v1, v0, LX/2Gb;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v6, "NoPrefetchInvoked"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const-string v5, "ACTIVE_NOW_INBOX"

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/3gB;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/3gB;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "android_messenger_inbox_open_thread"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v4, LX/3gB;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unit_name"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prefetched_status"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "section"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "section_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0J(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d5000031fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    iget-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "thread_type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {p2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    invoke-virtual {v1, v0, p3, v2}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {p0}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VDY;

    invoke-direct {v0, p0, p1, p2, p4}, LX/VDY;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {p2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v2, v1, p3, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A0K(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/3lw;->A01(LX/2SB;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_list"

    invoke-static {p2, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, p1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A03:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iput-object p3, v1, LX/AFF;->A0d:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v1, p0, LX/2lD;->A0K:LX/4KR;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-direct {p0, p1, p3}, LX/2lD;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method private final A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/42y;

    invoke-direct {v0, p0, p1, p2}, LX/42y;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue tray social cue consumption after navigation."

    const-string v0, "FriendsInboxUnitItemListener"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A0M()Z
    .locals 4

    iget-object v1, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/2lD;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FBAppBlockedNoticeBottomSheet"

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public A0N(LX/2SB;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/2lD;->A0H(LX/2lD;)V

    iget-object v4, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1

    const-string/jumbo v3, "tray_note:bottom_tap"

    :goto_0
    iget-object v2, p0, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v2, v1, v3, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p1, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {p0}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v4}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, 0x80d7

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v2, v0, v1}, LX/4ee;->A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V

    :cond_0
    invoke-direct {p0, p1}, LX/2lD;->A09(LX/2SB;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MOA;

    invoke-direct {v1, p0, p1, p2}, LX/MOA;-><init>(LX/2lD;LX/2SB;Ljava/lang/String;)V

    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public EsM(LX/5VG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/2lD;->EsN(LX/5VG;Ljava/lang/String;)V

    return-void
.end method

.method public EsN(LX/5VG;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/2lD;->A05(LX/2lD;)LX/1np;

    move-result-object v0

    invoke-virtual {v0}, LX/1np;->A04()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x455c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2mU;

    invoke-virtual {p1}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0, v6}, LX/2mU;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter v4

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :goto_3
    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104007c00d20069L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    :goto_4
    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104007c00cf0067L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v4}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v2

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v7

    const-wide v2, 0x104007c00ce0066L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmpl-double v7, v2, v8

    if-lez v7, :cond_3

    iget-object v8, v4, LX/2mU;->A03:Landroid/os/Handler;

    new-instance v7, LX/43C;

    invoke-direct {v7, v4, v6, v0, v1}, LX/43C;-><init>(LX/2mU;Ljava/lang/String;D)V

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_3
    invoke-static {v4, v6, v0, v1}, LX/2mU;->A01(LX/2mU;Ljava/lang/String;D)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v4

    :cond_4
    invoke-virtual {p1}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    invoke-static {p0}, LX/2lD;->A0H(LX/2lD;)V

    iget-object v3, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const-string/jumbo v5, "tray_note:bottom_tap"

    :cond_5
    invoke-static {p0}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const v0, 0x80d7

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v2, v0, v1}, LX/4ee;->A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V

    :cond_6
    const v0, 0x40214

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-direct {p0, p1}, LX/2lD;->A08(LX/5VG;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MOC;

    invoke-direct {v1, p0, p1, v5, p2}, LX/MOC;-><init>(LX/2lD;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2lD;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public EsO(Landroid/view/View;LX/5VG;)Z
    .locals 23

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2lD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3fr;

    iget-object v3, v1, LX/2lD;->A01:LX/0Wk;

    iget-object v2, v1, LX/2lD;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v10, :cond_0

    invoke-virtual {v9}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x14009

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-virtual {v9}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    invoke-virtual {v9}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v13

    if-nez v13, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x2c108

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/UVI;

    iget-object v0, v4, LX/3fr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v16, 0x0

    invoke-static {v2, v3}, LX/US9;->A00(Landroid/content/Context;LX/0Wk;)LX/UiN;

    move-result-object v8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-boolean v0, v9, LX/5VG;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/3KN;->A01:LX/3KN;

    :goto_0
    iget-object v1, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string/jumbo v14, "inbox_an_tray_long_click"

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, LX/UVI;->A01(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2l9;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, LX/2l9;->A0C(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-virtual {v9}, LX/3An;->B37()I

    move-result v17

    invoke-virtual {v9}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v12

    invoke-static {v9}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v5 .. v17}, LX/UiN;->A00(Landroid/view/View;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/UiN;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, v9, LX/5VG;->A0F:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/3KN;->A04:LX/3KN;

    goto :goto_0

    :cond_3
    sget-object v6, LX/3KN;->A03:LX/3KN;

    goto :goto_0
.end method

.method public FDQ(LX/gcr;LX/5VG;)V
    .locals 1

    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-direct {p0, p1, v0, p2}, LX/2lD;->A0F(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/5VG;)V

    return-void
.end method

.method public FDR(LX/5VG;)V
    .locals 2

    sget-object v1, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, LX/2lD;->A0F(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/5VG;)V

    return-void
.end method

.method public FEf(LX/6vp;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/2lD;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "active_now_inbox"

    invoke-virtual {v1, v0, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2lD;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, LX/2lD;->A0B(LX/6vp;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_list"

    invoke-static {p1, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v3, p0, LX/2lD;->A0K:LX/4KR;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    invoke-virtual {v2, v4}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A03:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AFF;->A0k:Z

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public FEg(Landroid/view/View;LX/6vp;)Z
    .locals 22

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2lD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3fr;

    iget-object v4, v1, LX/2lD;->A01:LX/0Wk;

    iget-object v3, v1, LX/2lD;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1np;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00a60ca1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, Lcom/facebook/user/model/User;

    const/16 v0, 0x436f

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v10, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_0
    const v0, 0x2c108

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UVI;

    iget-object v1, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/3KN;->A03:LX/3KN;

    invoke-virtual {v10}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string/jumbo v15, "inbox_group_pog_long_click"

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/UVI;->A01(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2l9;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, LX/2l9;->A0C(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, v5, LX/3fr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v4}, LX/US9;->A00(Landroid/content/Context;LX/0Wk;)LX/UiN;

    move-result-object v9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    invoke-static {v10}, LX/2lD;->A0B(LX/6vp;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, -0x1

    move-object/from16 v6, p1

    move-object v13, v11

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v18}, LX/UiN;->A00(Landroid/view/View;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/UiN;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v11

    goto :goto_0
.end method

.method public FQ5(LX/3Qe;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSJ;

    invoke-direct {v0, p0, p1}, LX/MSJ;-><init>(LX/2lD;LX/3Qe;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FQ7(Landroid/view/View;LX/gcr;LX/25i;Ljava/lang/Integer;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/2lD;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "item_type"

    const-string v0, "25"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/2lD;->A0J:LX/2Eq;

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    const-string/jumbo v0, "note_self"

    invoke-virtual {v2, v1, v0, v3}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x40214

    iget-object v6, v8, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-static {v8}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v6}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x80d7

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ee;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    iget-object v0, v9, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    invoke-static {v8}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v6}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v7, v8, v9, v10, v2}, LX/2lD;->A0G(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v8}, LX/2lD;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v9, 0x0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v1, v8, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/8qO;->A0G:LX/8qO;

    invoke-static {v1, v9, v0, v5, v9}, LX/3kQ;->A00(Landroid/content/Context;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x20005

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    iget-object v0, v8, LX/2lD;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v0, v8, LX/2lD;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;-><init>(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v6, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_5
    invoke-static {v7, v8, v9, v10, v0}, LX/2lD;->A0G(LX/gcr;LX/2lD;LX/25i;LX/4ee;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/2lD;->A07(LX/2lD;)LX/UvQ;

    move-result-object v2

    iget-object v7, v8, LX/2lD;->A04:LX/8Fv;

    sget-object v4, LX/8qO;->A0G:LX/8qO;

    move-object/from16 v3, p1

    move-object/from16 v8, p4

    invoke-virtual/range {v2 .. v9}, LX/UvQ;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public FWj(LX/25i;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/2lD;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2lD;->A01:LX/0Wk;

    new-instance v2, LX/Xbc;

    invoke-direct {v2, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v0, p0, LX/2lD;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8iB;->A0N:LX/8iB;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8iB;->A0G:LX/8iB;

    goto :goto_0
.end method

.method public FgU(LX/gcr;LX/25i;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/2lD;->FQ7(Landroid/view/View;LX/gcr;LX/25i;Ljava/lang/Integer;)V

    return-void
.end method

.method public FgV(LX/25i;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/2lD;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2lD;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "item_type"

    const-string v0, "39"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    const-string v0, "create_story"

    invoke-virtual {v2, v1, v0, v3}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x40214

    iget-object v5, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    sget-object v4, LX/Ua9;->A00:LX/Ua9;

    iget-object v6, p0, LX/2lD;->A04:LX/8Fv;

    sget-object v7, LX/Nnz;->A05:LX/Nnz;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/Ua9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Nnz;LX/UWp;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2lD;->A00:Landroid/content/Context;

    sget-object v3, LX/915;->A0G:LX/915;

    const-string/jumbo v2, "messenger_montage_inbox_composer"

    iget-object v0, p0, LX/2lD;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    invoke-virtual {v0, v5, v8, v3}, LX/cIb;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;)V

    iget-object v0, p0, LX/2lD;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v1

    iget-object v0, p0, LX/2lD;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-static {v4, v5, v0, v1, v3}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const v0, 0x2811d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public FgW()Z
    .locals 2

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2lD;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FhD(LX/5VG;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1pJ;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v5

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v6, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const v0, 0x2c0df

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U93;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    const-string/jumbo v11, "msgr_thread_list"

    invoke-virtual/range {v6 .. v11}, LX/U93;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    if-nez v5, :cond_0

    if-eqz v10, :cond_1

    :cond_0
    invoke-virtual {v6, v9, v7, v8, v11}, LX/U93;->A01(Ljava/lang/String;JLjava/lang/String;)V

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l9;

    invoke-virtual {v0, v1, v7, v8}, LX/2l9;->A0C(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-static {p1}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/2lD;->A00:Landroid/content/Context;

    sget-object v0, LX/9jX;->A04:LX/9jX;

    invoke-static {v1, v4, v0, v9, v2}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_1
    return v2
.end method

.method public FnB(LX/3Qh;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KMQ;

    invoke-direct {v3}, LX/KMQ;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "unread_reels_viewer_model"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/41Y;

    invoke-direct {v0, v3, p0}, LX/41Y;-><init>(Landroidx/fragment/app/Fragment;LX/2lD;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
