.class public final LX/YAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAe;->A00:LX/YAe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c4N;

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v11, v1, v2

    instance-of v0, v11, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v11, Ljava/lang/String;

    :goto_0
    aget-object v10, v1, v8

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    :goto_1
    const/16 v9, 0x15

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const-string v6, "p2p_get_e2ee_params"

    if-nez v0, :cond_3

    goto :goto_3

    :cond_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    move-object v10, v4

    goto :goto_1

    :cond_2
    move-object v11, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, LX/8uK;->A00:LX/8uL;

    invoke-virtual {p1}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "p2p_opg_recipient_id"

    invoke-static {v3, v0, v11}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v2, v4}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-static {v3, v11, v10}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {p1, v0, v7, v1, v8}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v4

    :cond_5
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, LX/0nX;

    const-string v0, "Could not create E2EE params"

    invoke-interface {v1, v6, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    check-cast v1, LX/0nX;

    const-string v0, "Recipient id is not a user id"

    invoke-interface {v1, v6, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v0

    throw v0
.end method
