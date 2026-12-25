.class public final LX/5Xv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Et;

.field public final A02:LX/4KX;

.field public final A03:LX/5VG;

.field public final A04:LX/4Jp;

.field public final A05:LX/2rP;

.field public final A06:LX/2l9;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p8, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p1, :cond_2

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
    const/4 v0, 0x3

    if-nez p7, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x4

    if-nez p2, :cond_4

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
    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/5Xv;->A03:LX/5VG;

    iput-object p8, p0, LX/5Xv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/5Xv;->A06:LX/2l9;

    iput-object p2, p0, LX/5Xv;->A01:LX/2Et;

    iput-boolean p9, p0, LX/5Xv;->A08:Z

    iput-boolean p10, p0, LX/5Xv;->A0B:Z

    iput-object p3, p0, LX/5Xv;->A02:LX/4KX;

    iput-object p5, p0, LX/5Xv;->A04:LX/4Jp;

    iput-boolean p11, p0, LX/5Xv;->A07:Z

    iput-object p6, p0, LX/5Xv;->A05:LX/2rP;

    iput-boolean p12, p0, LX/5Xv;->A09:Z

    iput-boolean p13, p0, LX/5Xv;->A0C:Z

    return-void
.end method

.method public static final A06(LX/5Xv;LX/5VG;)LX/39x;
    .locals 2

    iget-object v0, p0, LX/5Xv;->A05:LX/2rP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {p1, v0}, LX/5Xv;->A09(LX/5VG;LX/1np;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/39x;->A03:LX/39x;

    return-object v0

    :cond_1
    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/39x;->A04:LX/39x;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/5Xv;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/39x;->A05:LX/39x;

    return-object v0

    :cond_3
    sget-object v0, LX/39x;->A06:LX/39x;

    return-object v0
.end method

.method public static final A07(LX/5Xv;LX/5VG;Z)LX/39x;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/5Xv;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/5Xv;->A05:LX/2rP;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/5Xv;->A06(LX/5Xv;LX/5VG;)LX/39x;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p1, LX/5VG;->A07:LX/2VT;

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/39x;->A03:LX/39x;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/39x;->A04:LX/39x;

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v0, LX/39x;->A01:LX/39x;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/1Wa;LX/5VG;LX/2rP;Z)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/4ds;->A03(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p1}, LX/5VG;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f14352f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    iget-object v0, p2, LX/2rP;->A03:LX/Wyz;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/Wyz;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x7f143530

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A09(LX/5VG;LX/1np;)LX/0Cn;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/5VG;->A07:LX/2VT;

    iget-boolean v0, p0, LX/5VG;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00840c9aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-virtual {p2}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    iget-object v0, v4, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_1

    new-instance v6, LX/5aL;

    invoke-direct {v6, v0}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :goto_1
    iget-object v0, v4, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    new-instance v5, LX/5xt;

    invoke-direct {v5, v0, v1}, LX/5xt;-><init>(J)V

    :cond_0
    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/5aM;

    move-object v2, p0

    move-object v3, p1

    move-object p0, p3

    move-object p1, p4

    move-object p3, p5

    invoke-direct/range {v1 .. v10}, LX/5aM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/5xt;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object p2, v5

    goto :goto_0
.end method

.method public static final A0B(Landroid/view/View;LX/5Xv;LX/4KX;LX/5VG;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p2, :cond_0

    return v8

    :cond_0
    iget-object v7, p3, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v5

    :goto_0
    iget-object v6, p1, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033900002fa1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v7, :cond_5

    if-eqz v5, :cond_2

    if-nez v3, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x1c25d

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7H;

    const/16 v0, 0x1f

    new-instance v3, LX/7Wa;

    invoke-direct {v3, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/ShR;

    invoke-direct {v1, p3, p2, v2}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/SiD;

    invoke-direct {v0, v2, p3, p0, p2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v1, v0}, LX/J7H;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {p2, p0, p3}, LX/4KX;->EsO(Landroid/view/View;LX/5VG;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0xe1bd3af

    invoke-virtual {v0, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x51

    new-instance v2, LX/Bq9;

    invoke-direct {v2, v1}, LX/Bq9;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0xe1bd3ae

    invoke-virtual {v0, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/5Xv;->A03:LX/5VG;

    iget-boolean v6, v1, LX/5Xv;->A0C:Z

    const/16 v2, 0x8

    new-instance v5, LX/ShS;

    invoke-direct {v5, v0, v1, v2}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x401e43f0

    invoke-virtual {v0, v2, v8}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v3, 0x50

    new-instance v2, LX/Bq9;

    invoke-direct {v2, v3}, LX/Bq9;-><init>(I)V

    invoke-static {v0, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x401e43ef

    invoke-virtual {v0, v2, v8}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v3, 0x4f

    new-instance v2, LX/Bq9;

    invoke-direct {v2, v3}, LX/Bq9;-><init>(I)V

    invoke-static {v0, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x401e43ee

    invoke-virtual {v0, v2, v8}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/AtA;

    move-object v7, v2

    move-object/from16 v9, v28

    move-object v10, v15

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/AtA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v3, 0x20

    new-instance v11, LX/BqP;

    move-object/from16 v2, v29

    invoke-direct {v11, v2, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x435f

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/26R;

    iget-object v2, v1, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101037300073394L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    iget-object v6, v15, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v6, :cond_1

    move-object/from16 v2, v27

    iget-object v5, v2, LX/26R;->A01:LX/YoH;

    const-wide v2, 0x8106f0000132a2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/16 v35, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    const/4 v2, 0x0

    new-instance v26, LX/25h;

    invoke-direct/range {v26 .. v26}, LX/25h;-><init>()V

    new-instance v25, LX/26P;

    invoke-direct/range {v25 .. v25}, LX/26P;-><init>()V

    iget-object v3, v15, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v3, :cond_2c

    iget-object v5, v3, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_2
    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-boolean v3, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v3, v4, :cond_3

    const/4 v7, 0x1

    :cond_3
    move-object/from16 v4, v45

    move-object/from16 v3, v25

    invoke-static {v4, v6, v5, v3, v7}, LX/4dl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/26P;Z)LX/4dl;

    move-result-object v9

    iget-boolean v3, v9, LX/4dl;->A05:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v9, LX/4dl;->A00:Z

    const/16 v24, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v24, 0x0

    :cond_5
    if-eqz v5, :cond_2b

    invoke-static/range {v45 .. v45}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x10100bb008e116dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v35, :cond_7

    :cond_6
    invoke-static {v5}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/25h;->A00()I

    move-result v3

    if-lez v3, :cond_2b

    if-nez v35, :cond_2b

    :cond_7
    const/4 v3, 0x1

    :goto_3
    if-nez v24, :cond_8

    const/16 v23, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const/16 v23, 0x1

    :cond_9
    if-eqz v5, :cond_2a

    invoke-static/range {v45 .. v45}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v5}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/25h;->A00()I

    move-result v22

    :goto_4
    new-instance v41, LX/4ey;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x426e

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1np;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v44, v3

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v4, v45

    move-object/from16 v3, v26

    invoke-static {v7, v4, v3}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v20

    if-eqz v23, :cond_a

    invoke-static/range {v21 .. v21}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x101007c00b50ca7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    if-nez v5, :cond_28

    if-eqz v6, :cond_28

    invoke-virtual/range {v27 .. v27}, LX/26R;->A01()Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v4, 0xb

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v4}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_5
    const/16 v34, 0x0

    if-nez v5, :cond_29

    const-wide/16 v3, 0x0

    :goto_6
    move-object/from16 v30, v9

    move/from16 v31, v22

    move-wide/from16 v32, v3

    invoke-virtual/range {v30 .. v35}, LX/4dl;->A02(IJZZ)LX/5ZM;

    move-result-object v9

    iget-object v3, v9, LX/5ZM;->A00:Ljava/lang/Float;

    const/high16 v14, 0x42c80000    # 100.0f

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-static {v10, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    if-eqz v24, :cond_26

    invoke-static {v3, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    const-wide/high16 v3, 0x7ff9000000000000L

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v3, v4}, LX/1Z2;-><init>(J)V

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    invoke-static/range {v30 .. v38}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    :goto_7
    if-eqz v19, :cond_25

    move/from16 v3, v20

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :goto_8
    if-eqz v5, :cond_d

    invoke-virtual/range {v44 .. v44}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/facebook/presence/api/model/Note;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v30, LX/4ds;->A00:LX/4ds;

    invoke-virtual/range {v44 .. v44}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v31

    const/16 v4, 0xa

    new-instance v3, LX/ShR;

    invoke-direct {v3, v0, v1, v4}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v32, v45

    move-object/from16 v33, v5

    move-object/from16 v34, v25

    move-object/from16 v35, v3

    invoke-virtual/range {v30 .. v35}, LX/4ds;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const v3, 0x7f144257

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v10, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v4}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x21

    new-instance v3, LX/BqP;

    invoke-direct {v3, v11, v4}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x22

    new-instance v3, LX/BqP;

    invoke-direct {v3, v7, v4}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    iget-object v3, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v18, LX/2Ky;

    move-object/from16 v30, v18

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    iget-object v3, v9, LX/5ZM;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-static {v4, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v30

    const-wide/high16 v3, 0x7ff9000000000000L

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v3, v4}, LX/1Z2;-><init>(J)V

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    invoke-static/range {v30 .. v38}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    if-eqz v19, :cond_23

    move/from16 v3, v20

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :goto_a
    const/4 v4, 0x6

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v4}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/4 v4, 0x2

    new-instance v3, LX/YqY;

    invoke-direct {v3, v4, v11, v12}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/4 v4, 0x7

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v4}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-virtual {v15}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v42

    const-string v4, ""

    if-eqz v42, :cond_10

    sget-object v37, LX/4ds;->A00:LX/4ds;

    move-object/from16 v38, v45

    move-object/from16 v39, v44

    move-object/from16 v40, v15

    invoke-virtual/range {v37 .. v42}, LX/4ds;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5VG;LX/4ey;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_22

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/4ey;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    move-result-object v3

    if-ne v9, v3, :cond_22

    const v6, 0x7f140372

    move-object/from16 v3, v44

    invoke-virtual {v3, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v15}, LX/5VG;->A0B()Z

    move-result v3

    if-eqz v3, :cond_21

    const v6, 0x7f140366

    move-object/from16 v3, v44

    invoke-virtual {v3, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    if-eqz v10, :cond_f

    move-object v4, v10

    :cond_f
    invoke-static {v4, v3, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-static {v7, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    iget-object v3, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v6, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    iget-boolean v4, v1, LX/5Xv;->A09:Z

    if-eqz v4, :cond_20

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v3, v5, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, LX/2VT;

    iget-object v3, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v5, 0x9

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/16 v5, 0xa

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const/4 v9, 0x2

    new-instance v5, LX/Shd;

    move-object/from16 v3, v28

    invoke-direct {v5, v9, v3, v1, v0}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    invoke-static {v13, v5, v12, v12}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    new-instance v9, LX/Shd;

    move/from16 v5, v16

    invoke-direct {v9, v5, v3, v1, v0}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v12, v12}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    const/16 v5, 0xf

    new-instance v3, LX/ShO;

    invoke-direct {v3, v11, v5}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    iget-object v3, v1, LX/5Xv;->A05:LX/2rP;

    move-object/from16 v43, v3

    move-object/from16 v5, v44

    invoke-static {v5, v15, v3, v4}, LX/5Xv;->A08(LX/1Wa;LX/5VG;LX/2rP;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_11

    const v3, 0x3f666666    # 0.9f

    :cond_11
    invoke-static {v9, v3}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/4 v13, 0x5

    new-instance v3, LX/Ypo;

    invoke-direct {v3, v13}, LX/Ypo;-><init>(I)V

    invoke-static {v5, v3}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    sget-object v53, LX/2LQ;->A07:LX/2LQ;

    sget-object v54, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v7, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    new-instance v5, LX/1Z1;

    invoke-direct {v5}, LX/1Z1;-><init>()V

    if-eqz v23, :cond_1f

    if-nez v19, :cond_1f

    invoke-static {v7, v14}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    move/from16 v9, v20

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v3, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-static {v9, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v29

    new-instance v9, LX/1Z1;

    invoke-direct {v9}, LX/1Z1;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v9, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move/from16 v38, v8

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_f
    invoke-virtual {v5, v3}, LX/1Z1;->A00(LX/1HM;)V

    move-object v3, v2

    if-eqz v19, :cond_12

    move-object/from16 v3, v18

    :cond_12
    invoke-virtual {v5, v3}, LX/1Z1;->A00(LX/1HM;)V

    move-object v3, v2

    if-eqz v19, :cond_13

    move-object v3, v6

    :cond_13
    invoke-virtual {v5, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move/from16 v7, v20

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    if-eqz v23, :cond_14

    move-object/from16 v18, v2

    :cond_14
    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v23, :cond_15

    move-object v6, v2

    :cond_15
    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v1, LX/5Xv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_1c

    sget-object v35, LX/2ra;->A09:LX/2ra;

    :goto_10
    iget-object v7, v1, LX/5Xv;->A06:LX/2l9;

    if-nez v4, :cond_16

    if-nez v39, :cond_16

    iget-boolean v6, v1, LX/5Xv;->A07:Z

    const/16 v40, 0x1

    if-nez v6, :cond_17

    :cond_16
    const/16 v40, 0x0

    :cond_17
    new-instance v6, LX/5Zh;

    move-object/from16 v28, v6

    move-object/from16 v29, v45

    move-object/from16 v30, v44

    move-object/from16 v31, v17

    move-object/from16 v32, v27

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    invoke-direct/range {v28 .. v40}, LX/5Zh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/2VT;LX/26R;LX/5VG;LX/2l9;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;LX/26P;ZZ)V

    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v4, :cond_18

    if-nez v39, :cond_18

    iget-boolean v6, v1, LX/5Xv;->A08:Z

    const/16 v46, 0x1

    if-nez v6, :cond_19

    :cond_18
    const/16 v46, 0x0

    :cond_19
    iget-boolean v7, v1, LX/5Xv;->A0B:Z

    move-object/from16 v42, v2

    if-nez v4, :cond_1a

    move-object/from16 v42, v43

    :cond_1a
    xor-int/lit8 v48, v39, 0x1

    move/from16 v6, v22

    move/from16 v4, v16

    if-eq v6, v4, :cond_1b

    if-nez v24, :cond_1b

    move-object v0, v2

    :goto_11
    new-instance v1, LX/5Zi;

    move-object/from16 v36, v1

    move-object/from16 v37, v45

    move-object/from16 v38, v44

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v43, v21

    move-object/from16 v44, v9

    move-object/from16 v45, v26

    move/from16 v47, v7

    invoke-direct/range {v36 .. v48}, LX/5Zi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/5VG;LX/4ey;LX/2rP;LX/1np;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;ZZZ)V

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v48, LX/2LR;

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move/from16 v59, v8

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_1b
    new-instance v4, LX/ShS;

    invoke-direct {v4, v0, v1, v13}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_1c
    iget-object v6, v15, LX/5VG;->A0A:LX/Sfj;

    invoke-interface {v6}, LX/SZr;->Dhk()LX/22u;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/22u;->A0b:LX/22u;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v35, LX/2ra;->A0A:LX/2ra;

    goto/16 :goto_10

    :cond_1d
    sget-object v6, LX/22u;->A0V:LX/22u;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v35, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_10

    :cond_1e
    sget-object v35, LX/2ra;->A03:LX/2ra;

    goto/16 :goto_10

    :cond_1f
    move-object v3, v2

    goto/16 :goto_f

    :cond_20
    move-object/from16 v3, v21

    invoke-static {v15, v3}, LX/5Xv;->A09(LX/5VG;LX/1np;)LX/0Cn;

    move-result-object v5

    goto/16 :goto_e

    :cond_21
    move-object v3, v4

    goto/16 :goto_c

    :cond_22
    move-object v9, v4

    goto/16 :goto_b

    :cond_23
    invoke-static {v7, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    goto/16 :goto_a

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_25
    invoke-static {v10, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    goto/16 :goto_8

    :cond_26
    invoke-static {v3, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    goto/16 :goto_7

    :cond_27
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_28
    const/16 v4, 0xc

    new-instance v3, LX/ShS;

    invoke-direct {v3, v0, v1, v4}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_c

    invoke-static/range {v45 .. v45}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_29

    goto/16 :goto_5

    :cond_29
    iget-wide v3, v5, Lcom/facebook/presence/api/model/Note;->A03:J

    goto/16 :goto_6

    :cond_2a
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_2

    :catchall_0
    :try_start_8
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
