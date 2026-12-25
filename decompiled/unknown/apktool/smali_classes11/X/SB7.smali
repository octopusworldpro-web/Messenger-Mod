.class public final LX/SB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$clearUiStateWithDelay$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/SB7;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SB7;->A00:LX/6JB;

    const/4 v1, 0x0

    iput-object v1, v2, LX/6JB;->A0C:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/6JB;->A0b(LX/6JB;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
