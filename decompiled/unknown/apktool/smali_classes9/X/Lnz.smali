.class public final LX/Lnz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1oU;

.field public static final A01:LX/Lnz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lnz;->A01:LX/Lnz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J8E;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4277

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    sput-object v0, LX/Lnz;->A00:LX/1oU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, p1, v7}, LX/J8E;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v6

    sget-object v0, LX/Lnz;->A00:LX/1oU;

    const-string v8, "ebMinosGatingUtil"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b013a1c44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1, v7}, LX/J8E;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v5

    :goto_1
    sget-object v0, LX/Lnz;->A00:LX/1oU;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/1d1;

    invoke-direct {v5, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b018e1c71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1, v7}, LX/J8E;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v3

    :goto_2
    sget-object v0, LX/Lnz;->A00:LX/1oU;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b01971c74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1, v7}, LX/J8E;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    :goto_3
    filled-new-array {v6, v5, v3, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/16 v0, 0x4602

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/MNy;->A00:LX/MNy;

    invoke-static {v0, v2, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-object v4
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/16 v0, 0x4277

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    sput-object v0, LX/Lnz;->A00:LX/1oU;

    const-string v4, "ebMinosGatingUtil"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/1oU;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8103bc011a20a3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_2

    sget-object v0, LX/Lnz;->A00:LX/1oU;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b013a1c44L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v7

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v7, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    sget-object v8, LX/0qP;->A00:LX/0qP;

    const/4 v4, 0x1

    new-instance v3, LX/MGU;

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, LX/MGU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const/4 v1, 0x3

    new-instance v0, LX/JVr;

    invoke-direct {v0, p2, v1, v2}, LX/JVr;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9, p4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    sget-object v0, LX/Ihr;->A03:LX/Ihr;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
