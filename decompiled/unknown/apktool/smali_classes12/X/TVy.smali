.class public final LX/TVy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UaE;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/UaE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TVy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TVy;->A00:LX/UaE;

    iput-object p1, p0, LX/TVy;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TVy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    const v0, 0x59ff933c

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/VQu;

    invoke-direct {v0, p1, v7, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {p1, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/MnE;->A00(LX/2KW;)F

    move-result v3

    const v0, 0x59ff933d

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VNc;

    invoke-direct {v0, v3, v7, v1}, LX/VNc;-><init>(FII)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Su4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v1, p0, LX/TVy;->A02:LX/1Yw;

    const/high16 v0, 0x42ea0000    # 117.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v7, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v1, 0x4232f287

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0, v1}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    iget-object v2, p0, LX/TVy;->A00:LX/UaE;

    iget-object v0, v2, LX/UaE;->A0A:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/UaE;->A09:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/POC;

    invoke-direct {v1, v0, v5, p0, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v3, v3, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
