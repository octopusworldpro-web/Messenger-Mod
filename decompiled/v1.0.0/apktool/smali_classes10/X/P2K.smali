.class public final LX/P2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobiClawMessengerMessageSender$dispatchMessage$threadKeyFuture$1"


# instance fields
.field public final synthetic A00:LX/O00;


# direct methods
.method public constructor <init>(LX/O00;)V
    .locals 0

    iput-object p1, p0, LX/P2K;->A00:LX/O00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2K;->A00:LX/O00;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/O00;->A00(Z)V

    return-void
.end method
