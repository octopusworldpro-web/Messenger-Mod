.class public final LX/VAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadMediaPreviewRenderer$render$1$1"


# instance fields
.field public final synthetic A00:LX/UQY;

.field public final synthetic A01:LX/V07;


# direct methods
.method public constructor <init>(LX/UQY;LX/V07;)V
    .locals 0

    iput-object p2, p0, LX/VAr;->A01:LX/V07;

    iput-object p1, p0, LX/VAr;->A00:LX/UQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VAr;->A01:LX/V07;

    iget-object v0, v0, LX/V07;->A04:LX/AFI;

    iget-object v3, p0, LX/VAr;->A00:LX/UQY;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_rich_context_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v1, LX/T0v;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0E:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T0w;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A10:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string v0, "target"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v3, LX/UQY;->A04:Ljava/lang/String;

    const/16 v0, 0xda3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/UQY;->A03:Ljava/lang/Long;

    const/16 v0, 0xcd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/UQY;->A05:Ljava/lang/String;

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/UQY;->A02:Ljava/lang/Boolean;

    const/16 v0, 0x68

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/UQY;->A01:Ljava/lang/Boolean;

    const/16 v0, 0xa47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/UQY;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x9e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const/16 v0, 0x9e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x9e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x9e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
