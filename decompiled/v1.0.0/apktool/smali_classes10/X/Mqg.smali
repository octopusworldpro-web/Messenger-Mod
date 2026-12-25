.class public final LX/Mqg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Ya5;

.field public final A01:Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;

.field public final A02:Ljava/lang/String;

.field public final A03:Landroid/util/SparseArray;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Mqg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Mqg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/Mqg;->A01:Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;

    iput-object p1, p0, LX/Mqg;->A03:Landroid/util/SparseArray;

    iput-object p3, p0, LX/Mqg;->A00:LX/Ya5;

    iput-object p7, p0, LX/Mqg;->A06:Ljava/util/Map;

    iput-boolean p8, p0, LX/Mqg;->A07:Z

    iput-object p4, p0, LX/Mqg;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7379b3f5

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const v0, 0x5d48cdb5

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v0, LX/Vqu;

    invoke-direct {v0, p1, v3}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x7379b3f6

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, p0, LX/Mqg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x5f3fd7df

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/Srk;

    invoke-direct {v0, v4, p1, v2}, LX/Srk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VrF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5f3fd7e0

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, LX/Mqg;->A00:LX/Ya5;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SrK;

    invoke-direct {v0, p0, v6, v3}, LX/SrK;-><init>(LX/Mqg;LX/VrC;I)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p1}, LX/2KW;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x7379b3f7

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const v0, 0x3bac7d88

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v1, LX/Mqh;

    invoke-direct {v1, p0, v2}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {p1}, LX/2KW;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {p1, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v5, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v3, p0, LX/Mqg;->A03:Landroid/util/SparseArray;

    iget-object v8, p0, LX/Mqg;->A06:Ljava/util/Map;

    iget-boolean v10, p0, LX/Mqg;->A07:Z

    iget-object v4, p0, LX/Mqg;->A05:LX/1Yw;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/VrN;

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v2

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
