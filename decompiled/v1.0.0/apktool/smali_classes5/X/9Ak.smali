.class public final LX/9Ak;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $gradientAlpha:LX/9AC;

.field public final synthetic $isOverScrolling:Z

.field public final synthetic $isShowing:Z


# direct methods
.method public constructor <init>(LX/9AC;ZZ)V
    .locals 1

    iput-object p1, p0, LX/9Ak;->$gradientAlpha:LX/9AC;

    iput-boolean p2, p0, LX/9Ak;->$isShowing:Z

    iput-boolean p3, p0, LX/9Ak;->$isOverScrolling:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/9Ak;->$gradientAlpha:LX/9AC;

    iget-boolean v0, p0, LX/9Ak;->$isShowing:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Ak;->$isOverScrolling:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9B1;->A01:LX/Ba1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
