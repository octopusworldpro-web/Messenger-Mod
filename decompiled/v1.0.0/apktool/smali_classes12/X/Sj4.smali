.class public final LX/Sj4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/9Vp;

.field public final A02:LX/Sj7;

.field public final A03:LX/A3R;

.field public final A04:LX/9Vn;

.field public final A05:Ljava/lang/Float;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/9Vp;LX/Sj7;LX/A3R;LX/9Vn;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p10, p0, LX/Sj4;->A08:Z

    iput-object p6, p0, LX/Sj4;->A05:Ljava/lang/Float;

    iput p9, p0, LX/Sj4;->A00:F

    iput-object p3, p0, LX/Sj4;->A02:LX/Sj7;

    iput-object p4, p0, LX/Sj4;->A03:LX/A3R;

    iput-object p2, p0, LX/Sj4;->A01:LX/9Vp;

    iput-object p5, p0, LX/Sj4;->A04:LX/9Vn;

    iput-object p7, p0, LX/Sj4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Sj4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Sj4;->A09:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xe635441

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/Sj4;->A01:LX/9Vp;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0xe635442

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, p0, LX/Sj4;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, LX/Sj4;->A05:Ljava/lang/Float;

    iget v0, p0, LX/Sj4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, LX/Sj4;->A02:LX/Sj7;

    iget-object v8, p0, LX/Sj4;->A03:LX/A3R;

    iget-object v9, p0, LX/Sj4;->A04:LX/9Vn;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/Sj4;->A09:LX/1Yw;

    invoke-static {v0, v3}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
