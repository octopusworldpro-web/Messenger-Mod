.class public final LX/7Sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapOwedListStore$reopenCheck$1"


# instance fields
.field public final synthetic A00:LX/7Sm;


# direct methods
.method public constructor <init>(LX/7Sm;)V
    .locals 0

    iput-object p1, p0, LX/7Sy;->A00:LX/7Sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/7Sy;->A00:LX/7Sm;

    iget-object v0, v5, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/7Sm;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/7Sm;->A0H(LX/7Sm;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/7Sm;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, LX/7Sm;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/Vn4;

    invoke-direct {v0, v4, v5, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
