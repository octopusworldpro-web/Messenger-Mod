.class public final LX/LsT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;

.field public static final A03:LX/LsT;

.field public static final A04:LX/QkG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LsT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LsT;->A03:LX/LsT;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    sput-object v0, LX/LsT;->A02:LX/13Y;

    const v0, 0x20121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/LsT;->A00:LX/13Y;

    const v0, 0x2007b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/LsT;->A01:LX/13Y;

    sget-object v0, LX/QkG;->A04:LX/QkG;

    sput-object v0, LX/LsT;->A04:LX/QkG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;ZZ)Landroid/content/Intent;
    .locals 4

    new-instance v3, LX/RG3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/LoY;

    invoke-direct {v1}, LX/LoY;-><init>()V

    iput-object p2, v1, LX/LoY;->A01:LX/QkG;

    iput-boolean v0, v1, LX/LoY;->A0C:Z

    iput-boolean v0, v1, LX/LoY;->A0E:Z

    iput-object p1, v1, LX/LoY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f143596

    invoke-virtual {v1, v0}, LX/LoY;->A02(I)V

    const v0, 0x7f143597

    invoke-virtual {v1, v0}, LX/LoY;->A01(I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    iput-boolean v0, v1, LX/LoY;->A0K:Z

    iput-boolean p3, v1, LX/LoY;->A0G:Z

    iput-boolean p4, v1, LX/LoY;->A0H:Z

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    invoke-virtual {v3, p0, v0, v2}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;Z)V
    .locals 5

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/LsT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kti;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Kti;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/LsT;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v0, LX/KJU;->A00:LX/KJU;

    if-nez v0, :cond_2

    const-class v1, LX/KJU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/KJU;->A00:LX/KJU;

    if-nez v0, :cond_1

    new-instance v0, LX/KJU;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/KJU;->A00:LX/KJU;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v4, LX/KJU;->A00:LX/KJU;

    const-string v0, "click"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "GroupContactCard"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v3, p3, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p1, :cond_3

    sget-object v0, LX/LsT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0, p3, p4, v0, p5}, LX/LsT;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0, p3, p4, v2, p5}, LX/LsT;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;ZZ)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/LsT;->A01(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;Z)V

    return-void
.end method
