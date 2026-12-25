.class public final LX/hAa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/FTa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/hAa;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/EH9;Ljava/lang/String;LX/4I3;I)LX/hBW;
    .locals 5

    sget-object v0, LX/hAa;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/hAa;->A00:LX/FTa;

    const/4 v0, 0x0

    const v2, 0x2bcd0d42

    invoke-virtual {v3, v2, v4, v0}, LX/FTa;->A03(IIZ)V

    const-string/jumbo v1, "wake_trigger"

    iget-object v0, p1, LX/EH9;->value:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "retry_count"

    invoke-virtual {v3, v2, v0, p4, v4}, LX/FTa;->A05(ILjava/lang/String;II)V

    const-string v0, "connection_attempt_id"

    invoke-virtual {v3, v2, v0, p2, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p3}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/hBW;

    invoke-direct {v0, p0, v1, v4}, LX/hBW;-><init>(LX/hAa;LX/3F6;I)V

    return-object v0
.end method
