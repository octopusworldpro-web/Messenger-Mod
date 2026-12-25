.class public final LX/PvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageAudienceModeHelper"


# instance fields
.field public final A00:LX/2wl;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PvR;->A01:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/PvR;->A00:LX/2wl;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PvR;->A02:LX/13X;

    return-void
.end method

.method public static final A00(LX/PvR;LX/1C4;)V
    .locals 2

    iget-object p0, p0, LX/PvR;->A00:LX/2wl;

    invoke-interface {p0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-object p1, v0, LX/1Bg;->A0Z:LX/1C4;

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/1C4;
    .locals 1

    iget-object v0, p0, LX/PvR;->A00:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0h:LX/1C4;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v2, "audience_mode"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v7, "input"

    invoke-static {v3, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/QLj;

    sget-object v9, LX/JiY;->A00:LX/JiY;

    const v10, 0x66822358

    const-wide v12, 0x9f5a1c04L

    const/16 v11, 0x180

    const-string v5, "UnifiedStoriesAudienceModeUpdate"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v2, v6, LX/PvR;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJM;

    const v2, 0x7f145df8

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v13

    invoke-virtual {v13}, LX/Xqs;->AWX()V

    sget-object v2, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v7, LX/S52;

    move-object/from16 v9, p3

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/S52;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/PvR;->A01:LX/13Y;

    invoke-static {v0, v7, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1C4;I)V
    .locals 2

    iget-object v0, p0, LX/PvR;->A00:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p3, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0h:LX/1C4;

    if-eq p2, v0, :cond_0

    invoke-static {p0, p2}, LX/PvR;->A00(LX/PvR;LX/1C4;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PvR;->A00:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
