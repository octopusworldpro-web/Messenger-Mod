.class public final LX/42Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppEntryDeferralScheduler$1"


# instance fields
.field public final synthetic A00:LX/3fZ;

.field public final synthetic A01:LX/3jG;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/3fZ;LX/3jG;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/42Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/42Y;->A01:LX/3jG;

    iput-object p1, p0, LX/42Y;->A00:LX/3fZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/42Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/42Y;->A01:LX/3jG;

    iget-object v0, p0, LX/42Y;->A00:LX/3fZ;

    iget-object v1, v0, LX/3fZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/3jG;->A00(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
