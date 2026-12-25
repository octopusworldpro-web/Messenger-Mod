.class public final LX/SjM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/animation/Interpolator;


# instance fields
.field public final A00:F

.field public final A01:LX/1HM;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, LX/SjM;->A03:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(LX/1HM;Z)V
    .locals 1

    const v0, 0x3f99999a    # 1.2f

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjM;->A01:LX/1HM;

    iput-boolean p2, p0, LX/SjM;->A02:Z

    iput v0, p0, LX/SjM;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x45143132

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v6, p0, LX/SjM;->A02:Z

    iget v5, p0, LX/SjM;->A00:F

    const v0, 0x5c4f515d

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x3

    new-instance v1, LX/Mof;

    invoke-direct {v1, v0, v5, v6}, LX/Mof;-><init>(IFZ)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5c4f515e

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mog;

    invoke-direct {v0, v3, v5, v2, v6}, LX/Mog;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/SjM;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
