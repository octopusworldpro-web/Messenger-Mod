.class public final LX/PLS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $composerSessionId:Ljava/lang/String;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $operationSuccess:Z


# direct methods
.method public constructor <init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/PLS;->$composerSessionId:Ljava/lang/String;

    iput-boolean p4, p0, LX/PLS;->$operationSuccess:Z

    iput-object p1, p0, LX/PLS;->$message:LX/Sa7;

    iput-object p3, p0, LX/PLS;->$offlineThreadingId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/Slt;->A00:LX/Mpx;

    iget-object v6, p0, LX/PLS;->$composerSessionId:Ljava/lang/String;

    iget-boolean v7, p0, LX/PLS;->$operationSuccess:Z

    iget-object v3, p0, LX/PLS;->$message:LX/Sa7;

    iget-object v8, p0, LX/PLS;->$offlineThreadingId:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Mpx;->A00()V

    invoke-static {v4, v6}, LX/Mpx;->A02(LX/Mpx;Ljava/lang/String;)V

    iget-object v0, v4, LX/Mpx;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nzj;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/Nzj;->A0A:Z

    const-string v2, "MicDropSendResult"

    if-eqz v0, :cond_1

    const-string v0, "Ignoring duplicate MicDrop local enqueue result"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v5, LX/Nzj;->A0A:Z

    iget-object v0, v4, LX/Mpx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, LX/Nzj;->A00:J

    if-eqz v7, :cond_2

    :try_start_0
    iget-object v1, v5, LX/Nzj;->A01:LX/OEh;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/OEh;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKq;

    invoke-virtual {v0, v8}, LX/RKq;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/OEh;->A00:LX/QvS;

    invoke-virtual {v0, v9}, LX/QvS;->A00(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/Nzj;->A01:LX/OEh;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/OEh;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKq;

    invoke-virtual {v0, v8}, LX/RKq;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/OEh;->A00:LX/QvS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QvS;->A00(Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MicDrop local result callback failed; preserving SDK result"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_4

    :cond_3
    :goto_1
    iget-object v2, v5, LX/Nzj;->A06:Ljava/util/ArrayDeque;

    new-instance v1, LX/OrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OrI;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/OrI;->A00:LX/Sa7;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Mpx;->A02:Ljava/util/Map;

    iget-object v1, v5, LX/Nzj;->A05:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuP;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1}, LX/Mpx;->A01(LX/AuP;LX/Mpx;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_3
    iget-object v0, v5, LX/Nzj;->A02:LX/QyE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/QyE;->A06:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v5, LX/Nzj;->A02:LX/QyE;

    iget-object v2, v5, LX/Nzj;->A06:Ljava/util/ArrayDeque;

    iget-object v1, v5, LX/Nzj;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/Nzj;->A07:Z

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    new-instance v1, LX/OrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OrH;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/OrH;->A01:Ljava/lang/String;

    goto :goto_2
.end method
