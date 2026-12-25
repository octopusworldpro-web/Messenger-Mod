.class public final LX/SlE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fbSharedPreferences$delegate:LX/13Y;

.field public final synthetic $isFront:LX/2Zw;

.field public final synthetic $scaleX:LX/1We;

.field public final synthetic $shouldShowAnimation:Z

.field public final synthetic $userSessionPrefKey$delegate:LX/13Y;

.field public final synthetic this$0:LX/9WZ;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/1We;LX/2Zw;LX/9WZ;Z)V
    .locals 1

    iput-boolean p6, p0, LX/SlE;->$shouldShowAnimation:Z

    iput-object p3, p0, LX/SlE;->$scaleX:LX/1We;

    iput-object p4, p0, LX/SlE;->$isFront:LX/2Zw;

    iput-object p5, p0, LX/SlE;->this$0:LX/9WZ;

    iput-object p1, p0, LX/SlE;->$fbSharedPreferences$delegate:LX/13Y;

    iput-object p2, p0, LX/SlE;->$userSessionPrefKey$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1We;LX/2Zw;)LX/SlF;
    .locals 8

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v0, 0x7

    new-instance v4, LX/Si1;

    invoke-direct {v4, p1, v0}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x64

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0, v6, v7}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/SlF;

    invoke-direct {v0, v1}, LX/SlF;-><init>([LX/Vcn;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/SlE;->$shouldShowAnimation:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SlE;->$scaleX:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/SlE;->$isFront:LX/2Zw;

    const/16 v0, 0x208

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/A6a;->A00:LX/A6a;

    iget-object v1, p0, LX/SlE;->$scaleX:LX/1We;

    iget-object v0, p0, LX/SlE;->$isFront:LX/2Zw;

    invoke-static {v1, v0}, LX/SlE;->A00(LX/1We;LX/2Zw;)LX/SlF;

    move-result-object v6

    iget-object v1, p0, LX/SlE;->$scaleX:LX/1We;

    iget-object v0, p0, LX/SlE;->$isFront:LX/2Zw;

    invoke-static {v1, v0}, LX/SlE;->A00(LX/1We;LX/2Zw;)LX/SlF;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v4

    iget-object v3, p0, LX/SlE;->$scaleX:LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v0

    filled-new-array {v6, v4, v0}, [LX/Vcn;

    move-result-object v0

    new-instance v2, LX/SlF;

    invoke-direct {v2, v0}, LX/SlF;-><init>([LX/Vcn;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v5, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v5

    invoke-virtual {v5}, LX/SlF;->start()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/SlE;->this$0:LX/9WZ;

    iget-object v1, p0, LX/SlE;->$fbSharedPreferences$delegate:LX/13Y;

    iget-object v0, p0, LX/SlE;->$userSessionPrefKey$delegate:LX/13Y;

    new-instance v2, LX/SlG;

    invoke-direct {v2, v1, v0, v3}, LX/SlG;-><init>(LX/13Y;LX/13Y;LX/9WZ;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/SlE;->$scaleX:LX/1We;

    iget-object v2, p0, LX/SlE;->$isFront:LX/2Zw;

    const/16 v1, 0xb

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v2, v5, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0
.end method
