.class public final LX/7Vl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelsBadgeController$checkIfBadgeStateChanged$1"


# instance fields
.field public final synthetic A00:LX/7VU;


# direct methods
.method public constructor <init>(LX/7VU;)V
    .locals 0

    iput-object p1, p0, LX/7Vl;->A00:LX/7VU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/7Vl;->A00:LX/7VU;

    iget-object v0, v4, LX/7VU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v2, "RED_WITH_TEXT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method
