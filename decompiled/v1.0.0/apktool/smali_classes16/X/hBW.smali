.class public final LX/hBW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/4Ga;

.field public final synthetic A03:LX/hAa;


# direct methods
.method public constructor <init>(LX/hAa;LX/3F6;I)V
    .locals 2

    iput-object p1, p0, LX/hBW;->A03:LX/hAa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/hBW;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/hBW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p2, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/PNo;

    invoke-direct {v0, p0, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hBW;->A02:LX/4Ga;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hBW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hBW;->A02:LX/4Ga;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ga;->dispose()V

    :cond_0
    iget-object v0, p0, LX/hBW;->A03:LX/hAa;

    iget-object v4, v0, LX/hAa;->A00:LX/FTa;

    const-string/jumbo v1, "transport"

    iget v3, p0, LX/hBW;->A00:I

    const v2, 0x2bcd0d42

    const/16 v0, 0x36

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0, v3}, LX/FTa;->A08(ISI)V

    :cond_1
    return-void
.end method
