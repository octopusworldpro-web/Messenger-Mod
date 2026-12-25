.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc0

    const/16 v1, 0x100

    const/16 v0, 0x80

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c06e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A00:LX/13Y;

    const/16 v0, 0x45f6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/26V;

    invoke-direct {v1, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00()I
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v5, 0x42800000    # 64.0f

    mul-float/2addr v5, v0

    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04:[I

    const/4 v3, 0x3

    const/4 v2, 0x0

    :cond_0
    aget v1, v4, v2

    int-to-float v0, v1

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-static {v4}, LX/2wO;->A02([I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/NpP;J)LX/U3S;
    .locals 7

    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A00()I

    move-result v6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/16 v5, 0x19

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    const/16 v2, 0x78

    const/4 v0, 0x1

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/U3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U3S;->A01:I

    iput-object v3, v1, LX/U3S;->A06:Ljava/lang/String;

    iput v6, v1, LX/U3S;->A00:I

    iput-wide p1, v1, LX/U3S;->A03:J

    iput-wide p1, v1, LX/U3S;->A04:J

    iput-boolean v0, v1, LX/U3S;->A08:Z

    iput v5, v1, LX/U3S;->A02:I

    iput-object p0, v1, LX/U3S;->A05:LX/NpP;

    iput-object v4, v1, LX/U3S;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    sget-object p0, LX/NpP;->A08:LX/NpP;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/gr2;Ljava/util/Set;)LX/gr2;
    .locals 8

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v7, p0, LX/gr2;->A00:LX/OSY;

    iget-object v6, v7, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    iget-boolean v1, v7, LX/OSY;->A02:Z

    iget-boolean v0, v7, LX/OSY;->A01:Z

    invoke-static {v4, v1, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v5

    iget-object v0, p0, LX/gr2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1, v3}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/gr2;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/gr2;->A05:Z

    iget-boolean v0, p0, LX/gr2;->A06:Z

    new-instance v2, LX/gr2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gr2;->A00:LX/OSY;

    iput-object v3, v2, LX/gr2;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/gr2;->A05:Z

    iput-object v4, v2, LX/gr2;->A02:Ljava/lang/Integer;

    iput-object p1, v2, LX/gr2;->A04:Ljava/util/Set;

    iput-boolean v0, v2, LX/gr2;->A06:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/hvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hvc;->A00:Ljava/util/Set;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/gr2;->A01:LX/Yid;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    new-instance v1, LX/hvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hvd;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1d

    instance-of v0, p3, LX/iW4;

    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    const/4 v9, 0x0

    const/16 v10, 0x16

    new-instance v5, LX/SiK;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    move v6, p4

    move-object v10, p0

    const/4 v3, 0x6

    instance-of v0, p3, LX/iVx;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/iVx;

    iget v0, v5, LX/iVx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVx;->A00:I

    :goto_0
    iget-object v4, v5, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iVx;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v5, LX/iVx;

    invoke-direct {v5, p1, p3, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x4

    new-instance v7, LX/iWH;

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, LX/iWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v5, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/iVx;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/iVx;->A06:Z

    iput v0, v5, LX/iVx;->A00:I

    invoke-static {v10, v8, v5, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v6, v5, LX/iVx;->A06:Z

    iget-object v10, v5, LX/iVx;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    if-eqz v6, :cond_5

    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    check-cast v1, LX/gr2;

    invoke-static {v5, v6, v2}, LX/iVx;->A02(LX/iVx;II)V

    invoke-static {v10, v8, v1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/gr2;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/gr2;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p3, LX/iVx;

    if-eqz v0, :cond_e

    move-object v6, p3

    check-cast v6, LX/iVx;

    iget v0, v6, LX/iVx;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v6, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVx;->A00:I

    :goto_0
    iget-object v0, v6, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iVx;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_8

    if-eq v1, v8, :cond_3

    if-ne v1, v7, :cond_13

    iget-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    check-cast v3, LX/7Sm;

    iget-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p2, LX/gr2;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v0

    iget-object v6, v0, LX/XDy;->A00:Ljava/util/Set;

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A02(LX/gr2;Ljava/util/Set;)LX/gr2;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_1
    iget-object v8, p2, LX/gr2;->A00:LX/OSY;

    iget-object v9, v8, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v2, v6, LX/iVx;->A06:Z

    iget-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    check-cast v3, LX/7Sm;

    iget-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v9, LX/6JV;

    iget-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p2, LX/gr2;

    iget-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0xc5ae

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6JV;

    iget-object v0, v9, LX/6JV;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    iput-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput v5, v6, LX/iVx;->A00:I

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v9, LX/6JV;

    iget-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p2, LX/gr2;

    iget-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v3

    iput-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    iput v2, v6, LX/iVx;->A00:I

    invoke-static {p0, p1, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    check-cast v3, LX/7Sm;

    iget-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v9, LX/6JV;

    iget-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p2, LX/gr2;

    iget-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, LX/7Sm;->A0Q()V

    iput-object p0, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v2, v6, LX/iVx;->A06:Z

    iput v8, v6, LX/iVx;->A00:I

    iget-object v0, v3, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sw;

    iget-boolean v0, v1, LX/7Sw;->A07:Z

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    if-eq v0, v4, :cond_5

    const/4 v2, 0x0

    :goto_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v0

    iget-object v1, v0, LX/XDy;->A00:Ljava/util/Set;

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_c

    return-object p2

    :cond_a
    invoke-virtual {v3}, LX/7Sm;->A0P()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    iget-object v8, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/fco;

    invoke-direct {v0, p0, v3, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v8, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    :try_start_0
    invoke-virtual {v9}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/7Sm;->A0J()LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-boolean v0, v0, LX/7Sw;->A07:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v0

    iget-object v1, v0, LX/XDy;->A00:Ljava/util/Set;

    iget-boolean v0, v0, LX/XDy;->A01:Z

    if-eqz v0, :cond_d

    invoke-static {p2, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A02(LX/gr2;Ljava/util/Set;)LX/gr2;

    move-result-object p2

    return-object p2

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v2, v6, LX/iVx;->A06:Z

    iput v7, v6, LX/iVx;->A00:I

    invoke-virtual {v3, p0, v6}, LX/7Sm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v6, LX/iVx;

    invoke-direct {v6, p1, p3, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v8, LX/OSY;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    const/4 v3, 0x0

    iget-boolean v0, v8, LX/OSY;->A02:Z

    invoke-static {v7, v0, v1}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v2

    iget-object v0, p2, LX/gr2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-boolean v0, p2, LX/gr2;->A05:Z

    new-instance p2, LX/gr2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/gr2;->A00:LX/OSY;

    iput-object v3, p2, LX/gr2;->A03:Ljava/lang/String;

    iput-boolean v0, p2, LX/gr2;->A05:Z

    iput-object v1, p2, LX/gr2;->A02:Ljava/lang/Integer;

    iput-object v6, p2, LX/gr2;->A04:Ljava/util/Set;

    iput-boolean v5, p2, LX/gr2;->A06:Z

    new-instance v1, LX/hvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hvc;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/gr2;->A01:LX/Yid;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_14
    return-object p2
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/iW4;

    iget v0, v6, LX/iW4;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW4;->A00:I

    :goto_0
    iget-object v0, v6, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/7Sv;->A02:LX/7Sv;

    if-ne v0, v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    sget-object v1, LX/7Sv;->A03:LX/7Sv;

    if-ne v0, v1, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/Vmu;

    invoke-direct {v0, p0, v2, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v4}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/iW4;

    iget v0, v7, LX/iW4;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v2, v7, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iW4;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v8, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v7, LX/iW4;->A01:Ljava/lang/Object;

    iput v0, v7, LX/iW4;->A00:I

    invoke-static {p0, p1, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v7, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p0, LX/PTU;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2cd

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v3

    const/4 v1, 0x0

    const/16 v0, 0x24

    new-instance v2, LX/Vmu;

    invoke-direct {v2, v5, v1, v0}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v8}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v3, v4}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p1, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/iVo;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/iVo;

    iget v0, v5, LX/iVo;->$t:I

    if-ne v0, v7, :cond_8

    iget v2, v5, LX/iVo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVo;->A00:I

    :goto_0
    iget-object v6, v5, LX/iVo;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iVo;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_9

    iget-object v2, v5, LX/iVo;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/iVo;->A02:Ljava/lang/Object;

    iput v0, v5, LX/iVo;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/iVo;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/iVo;->A02:Ljava/lang/Object;

    iput-boolean v1, v5, LX/iVo;->A05:Z

    iput v7, v5, LX/iVo;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v1, v5, LX/iVo;->A05:Z

    iget-object p3, v5, LX/iVo;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iVo;->A02:Ljava/lang/Object;

    iput-boolean v1, v5, LX/iVo;->A05:Z

    iput v2, v5, LX/iVo;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean v1, v5, LX/iVo;->A05:Z

    iget-object p0, v5, LX/iVo;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0BS;

    iget-object v2, v6, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/iVo;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/iVo;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/iVo;->A03:Ljava/lang/Object;

    iput-boolean v1, v5, LX/iVo;->A05:Z

    iput v3, v5, LX/iVo;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/iVo;

    invoke-direct {v5, p1, p2, v7}, LX/iVo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p3, LX/iVv;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iVv;

    iget v0, v4, LX/iVv;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVv;->A00:I

    :goto_0
    iget-object v3, v4, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03:LX/3F1;

    const/4 v9, 0x0

    new-instance v5, LX/VI8;

    move-object v6, p1

    move-object v8, p2

    move v10, p4

    invoke-direct/range {v5 .. v10}, LX/VI8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/NpP;LX/4I3;Z)V

    iput-object v9, v4, LX/iVv;->A01:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVv;->A04:Z

    iput v1, v4, LX/iVv;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iVv;

    invoke-direct {v4, p0, p3, v3}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p3, LX/iVv;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iVv;

    iget v0, v4, LX/iVv;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVv;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01(LX/NpP;J)LX/U3S;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVv;->A01:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVv;->A04:Z

    iput v2, v4, LX/iVv;->A00:I

    invoke-static {p1, p0, v1, v4, p4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iVv;

    invoke-direct {v4, p0, p3, v3}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/iW4;->A05(LX/iW4;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p3, LX/iVv;

    if-eqz v0, :cond_2

    move-object v10, p3

    check-cast v10, LX/iVv;

    iget v0, v10, LX/iVv;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v10, LX/iVv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/iVv;->A00:I

    :goto_0
    iget-object v1, v10, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/iVv;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v8, 0x78

    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A00()I

    move-result v7

    sget-object v6, LX/NpP;->A06:LX/NpP;

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/U3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/U3S;->A01:I

    iput-object p2, v1, LX/U3S;->A06:Ljava/lang/String;

    iput v7, v1, LX/U3S;->A00:I

    iput-wide v2, v1, LX/U3S;->A03:J

    iput-wide v2, v1, LX/U3S;->A04:J

    iput-boolean v4, v1, LX/U3S;->A08:Z

    iput v0, v1, LX/U3S;->A02:I

    iput-object v6, v1, LX/U3S;->A05:LX/NpP;

    iput-object v5, v1, LX/U3S;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/iVv;->A01:Ljava/lang/Object;

    move/from16 v0, p4

    iput-boolean v0, v10, LX/iVv;->A04:Z

    iput v11, v10, LX/iVv;->A00:I

    invoke-static {p1, p0, v1, v10, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v10, LX/iVv;

    invoke-direct {v10, p0, p3, v3}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/NpP;->A03:LX/NpP;

    invoke-static {v4, v0}, LX/iW3;->A04(LX/iW3;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/NpP;->A03:LX/NpP;

    invoke-static {v4, v0}, LX/iW3;->A04(LX/iW3;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
