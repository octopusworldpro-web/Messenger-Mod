.class public final LX/SjR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/SjR;->A00:F

    iput-boolean p3, p0, LX/SjR;->A04:Z

    iput-object p1, p0, LX/SjR;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/SjR;->A01:Z

    iput-boolean p5, p0, LX/SjR;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3162d073

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3162d074

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3162d075

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xc

    new-instance v0, LX/Dx3;

    invoke-direct {v0, v3, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3162d076

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object v4, p0

    iget v0, p0, LX/SjR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/SjR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x15

    new-instance v1, LX/SjX;

    invoke-direct/range {v1 .. v6}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-boolean v8, p0, LX/SjR;->A03:Z

    iget-boolean v9, p0, LX/SjR;->A04:Z

    iget-object v7, p0, LX/SjR;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/SjS;

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/SjS;-><init>(LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
