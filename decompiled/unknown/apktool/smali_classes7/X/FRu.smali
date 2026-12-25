.class public final LX/FRu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/FRu;->A03:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x7d0
        0xfa0
    .end array-data
.end method

.method public static final A00(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, LX/FoX;

    invoke-direct {v0, p0, p1, p2}, LX/FoX;-><init>(LX/FRu;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1

    new-instance v0, LX/Fof;

    invoke-direct {v0, p0, p2, p1, p3}, LX/Fof;-><init>(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "server_rejected"

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SocialCueDismissReporter"

    const-string v0, "messaging_cue_dismiss failed category=%s entry_point=%s attempt=%d will_retry=%b"

    invoke-static {v1, p2, v0, p0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p0, "invalid_cue_id"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x67

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const-string p0, "server_error"

    goto :goto_0

    :pswitch_3
    const-string p0, "transport"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
