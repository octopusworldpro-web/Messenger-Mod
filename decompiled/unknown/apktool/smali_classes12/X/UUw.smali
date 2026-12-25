.class public final LX/UUw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UUw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UUw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UUw;->A00:LX/UUw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x14012

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v10

    move-object v11, p3

    invoke-static {v0, p3}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v8

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/16 v0, 0x4497

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    sget-object v1, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v2, v1}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v0

    new-instance v2, LX/2WB;

    invoke-direct {v2, v0, v1}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v1, 0x0

    new-instance v0, LX/3BW;

    invoke-direct {v0, v2, v4, v1}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    iput-object v0, v3, LX/2W7;->A01:LX/4EQ;

    const/4 v5, 0x1

    new-instance v4, LX/M8f;

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v11}, LX/M8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
