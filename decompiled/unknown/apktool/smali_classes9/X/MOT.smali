.class public final LX/MOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/M5h;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/M5h;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p8, p0, LX/MOT;->A06:Z

    iput-object p4, p0, LX/MOT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MOT;->A03:LX/M5h;

    iput-object p5, p0, LX/MOT;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/MOT;->A00:J

    iput-object p1, p0, LX/MOT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MOT;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/MOT;->A06:Z

    iget-object v0, p0, LX/MOT;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtU;

    iget-wide v10, p0, LX/MOT;->A00:J

    sget-object v3, LX/L7w;->A0L:LX/L7w;

    iget-object v8, p0, LX/MOT;->A04:Ljava/lang/String;

    sget-object v4, LX/L7Y;->A03:LX/L7Y;

    invoke-static {v6, v8}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "ls_messenger_integrity_block_facebook_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x1

    :goto_0
    new-instance v2, LX/kx0;

    move-object v7, v5

    invoke-direct/range {v2 .. v11}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "ls_messenger_integrity_unblock_facebook_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x5

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/VmM;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    :try_start_0
    iget-boolean v3, p0, LX/MOT;->A06:Z

    iget-object v9, p0, LX/MOT;->A04:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_5

    const-class v2, LX/KYC;

    const v1, -0x64e478a6

    const v0, -0x76aac808

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x48256bfd

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, LX/L6b;->A04:LX/L6b;

    const v2, -0x23d8c01c

    invoke-virtual {v5, v2, v4}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x23640cb

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    sget-object v1, LX/L6b;->A02:LX/L6b;

    goto :goto_0

    :cond_1
    sget-object v1, LX/L6b;->A03:LX/L6b;

    :goto_0
    invoke-virtual {v5, v2, v4}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_6
    :try_end_0
    .catch LX/L84; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, p0, LX/MOT;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/16 v0, 0xff

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iget-object v5, p0, LX/MOT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Me4;

    :try_start_1
    invoke-interface {v0, v5, v3, v6}, LX/Me4;->Fo0(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "A block state listener failed"

    const-string v0, "OfflineFacebookBlockCallback"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/MOT;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LtU;

    iget-wide v11, p0, LX/MOT;->A00:J

    sget-object v4, LX/L7w;->A0L:LX/L7w;

    sget-object v5, LX/L7Y;->A03:LX/L7Y;

    invoke-static {v7, v9}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    if-eqz v3, :cond_3

    const/16 v0, 0x412

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x2

    :goto_2
    new-instance v3, LX/kx0;

    move-object v8, v6

    invoke-direct/range {v3 .. v12}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/16 v0, 0x413

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x6

    goto :goto_2

    :cond_4
    :try_start_2
    const-string v0, "Unexpected request ID"

    const/4 v2, -0x1

    new-instance v1, LX/L84;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "The server returned a null response"

    const/4 v2, -0x1

    new-instance v1, LX/L84;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected block status"

    const/4 v2, -0x1

    new-instance v1, LX/L84;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    iput v2, v1, LX/L84;->apiErrorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_2
    .catch LX/L84; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/MOT;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
