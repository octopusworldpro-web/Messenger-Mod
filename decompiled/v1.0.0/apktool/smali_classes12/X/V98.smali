.class public final LX/V98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedSelfPostLandingHolder$clearUserData$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Ui1;


# direct methods
.method public constructor <init>(LX/Ui1;I)V
    .locals 0

    iput p2, p0, LX/V98;->A00:I

    iput-object p1, p0, LX/V98;->A01:LX/Ui1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v2, p0, LX/V98;->A00:I

    iget-object v1, p0, LX/V98;->A01:LX/Ui1;

    iget-object v0, v1, LX/Ui1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Ui1;->A00(LX/Ui1;LX/Usr;)V

    iget-object v2, v1, LX/Ui1;->A08:LX/UMf;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/UMf;->A0B:Z

    iput-object v3, v2, LX/UMf;->A01:LX/TzS;

    iput-object v3, v2, LX/UMf;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/UMf;->A07:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UMf;->A02:LX/Usr;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    :cond_0
    return-void
.end method
