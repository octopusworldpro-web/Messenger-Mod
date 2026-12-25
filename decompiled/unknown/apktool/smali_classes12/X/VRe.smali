.class public final LX/VRe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $page:LX/U0f;

.field public final synthetic $sharedRatio:F


# direct methods
.method public constructor <init>(LX/U0f;FI)V
    .locals 1

    iput-object p1, p0, LX/VRe;->$page:LX/U0f;

    iput p2, p0, LX/VRe;->$sharedRatio:F

    iput p3, p0, LX/VRe;->$index:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/VRe;->$page:LX/U0f;

    iget-object v2, v0, LX/U0f;->A03:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/VRe;->$sharedRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/VRe;->$index:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
