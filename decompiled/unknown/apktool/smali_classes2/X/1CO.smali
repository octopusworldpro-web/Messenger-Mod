.class public final LX/1CO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1CO;


# instance fields
.field public volatile next:LX/1CO;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1CO;->A00:LX/1CO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/gtN;->A03(LX/1CO;Ljava/lang/Thread;)V

    return-void
.end method
