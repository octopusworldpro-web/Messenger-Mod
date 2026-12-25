.class public final synthetic LX/VId;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/VId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VId;

    invoke-direct {v0}, LX/VId;-><init>()V

    sput-object v0, LX/VId;->A00:LX/VId;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/UC9;

    const-string v4, "isAnimatorScaleEnabled()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "isAnimatorScaleEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
