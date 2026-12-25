.class public final LX/5Zk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Wa;

.field public final A02:LX/26R;

.field public final A03:LX/5VG;

.field public final A04:LX/2ra;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/25h;

.field public final A07:LX/26P;

.field public final A08:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/26R;LX/5VG;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;LX/26P;Lcom/facebook/user/model/UserKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/5Zk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5Zk;->A01:LX/1Wa;

    iput-object p4, p0, LX/5Zk;->A03:LX/5VG;

    iput-object p9, p0, LX/5Zk;->A08:Lcom/facebook/user/model/UserKey;

    iput-object p6, p0, LX/5Zk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/5Zk;->A04:LX/2ra;

    iput-object p7, p0, LX/5Zk;->A06:LX/25h;

    iput-object p8, p0, LX/5Zk;->A07:LX/26P;

    iput-object p3, p0, LX/5Zk;->A02:LX/26R;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/5Zk;->A01:LX/1Wa;

    new-instance v0, LX/2uw;

    invoke-direct {v0}, LX/2uw;-><init>()V

    new-instance v10, LX/2ux;

    invoke-direct {v10, v3, v0}, LX/2ux;-><init>(LX/1Wa;LX/2uw;)V

    iget-object v9, p0, LX/5Zk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v10, LX/2ux;->A01:LX/2uw;

    iput-object v9, v8, LX/2uw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/2ux;->A02:Ljava/util/BitSet;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/5Zk;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v0, v8, LX/2uw;->A0B:Lcom/facebook/user/model/UserKey;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v6, p0, LX/5Zk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v8, LX/2uw;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/5Zk;->A06:LX/25h;

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2ir;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/2ir;->A03(Landroid/content/Context;)LX/2uH;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/2uw;->A05:LX/2uH;

    iget-object v0, p0, LX/5Zk;->A04:LX/2ra;

    iput-object v0, v8, LX/2uw;->A07:LX/2ra;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v10, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-static {v5}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    iget-object v4, p0, LX/5Zk;->A03:LX/5VG;

    iget-object v2, v4, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    :goto_1
    const/16 v13, 0x426e

    const v0, 0x18ec4ad8

    const/4 v12, 0x0

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/2uG;->A0C:LX/2uH;

    goto :goto_0

    :goto_2
    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x80

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1Y:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :try_start_1
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    iget-object v0, v0, LX/1np;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101047c00093d7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/5Zl;

    invoke-direct {v3, v9, v11}, LX/5Zl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_3
    iput-object v3, v8, LX/2uw;->A0D:LX/4xJ;

    :cond_4
    iget-object v3, v4, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/5Zk;->A02:LX/26R;

    invoke-virtual {v0}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/4ds;->A00:LX/4ds;

    iget-object v2, p0, LX/5Zk;->A07:LX/26P;

    invoke-virtual {v4}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-virtual {v11, v9, v1, v2, v0}, LX/4ds;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v0, v4, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_3
    if-nez v12, :cond_8

    sget-object v0, LX/4ds;->A00:LX/4ds;

    iget-object v1, p0, LX/5Zk;->A07:LX/26P;

    invoke-virtual {v0, v9, v2, v1}, LX/4ds;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/4ds;->A00(Lcom/facebook/presence/api/model/Note;LX/26P;)LX/4qQ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/4qQ;->ringType:LX/2uI;

    iput-object v0, v8, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v1, v6}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v8, LX/2uw;->A00:I

    :cond_6
    :goto_4
    invoke-virtual {v10}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/2uI;->A03:LX/2uI;

    iput-object v0, v8, LX/2uw;->A09:LX/2uI;

    invoke-static {v9, v2}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v0

    iput-object v0, v8, LX/2uw;->A0L:[I

    goto :goto_4

    :cond_8
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/4ey;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    :goto_5
    iget-object v1, v0, LX/4qQ;->ringType:LX/2uI;

    iput-object v1, v8, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v0, v6}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v8, LX/2uw;->A00:I

    invoke-static {v5}, LX/2ir;->A04(Landroid/content/Context;)LX/2uH;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2ux;->A29(LX/2uH;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v9, v7}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
