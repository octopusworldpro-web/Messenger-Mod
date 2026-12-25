.class public final LX/F2n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/FTa;

.field public A01:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/F2n;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;Z)LX/FSM;
    .locals 5

    sget-object v0, LX/F2n;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/F2n;->A00:LX/FTa;

    const/4 v0, 0x0

    const v2, 0x2bcd3a08

    invoke-virtual {v3, v2, v4, v0}, LX/FTa;->A03(IIZ)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p2, v4}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/FSM;

    invoke-direct {v0, p0, v1, v4}, LX/FSM;-><init>(LX/F2n;LX/3F6;I)V

    return-object v0
.end method
