.class public final LX/bjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxReactionTargetJumpEventHandler$jumpTo$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/94D;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/94D;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/bjJ;->A01:LX/94D;

    iput p3, p0, LX/bjJ;->A00:I

    iput-object p2, p0, LX/bjJ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/bjJ;->A01:LX/94D;

    iget v1, p0, LX/bjJ;->A00:I

    iget-boolean v0, v2, LX/94D;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/94D;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, v2, LX/94D;->A03:LX/fLg;

    iget-object v3, p0, LX/bjJ;->A02:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
