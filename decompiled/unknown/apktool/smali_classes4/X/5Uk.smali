.class public final LX/5Uk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hasOwnJob:Z

.field public final synthetic $lithoTreeCoroutineContext:LX/4JG;

.field public final synthetic $scope:LX/DxS;


# direct methods
.method public constructor <init>(LX/4JG;LX/DxS;Z)V
    .locals 1

    iput-boolean p3, p0, LX/5Uk;->$hasOwnJob:Z

    iput-object p1, p0, LX/5Uk;->$lithoTreeCoroutineContext:LX/4JG;

    iput-object p2, p0, LX/5Uk;->$scope:LX/DxS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/5Uk;->$hasOwnJob:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Uk;->$lithoTreeCoroutineContext:LX/4JG;

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    new-instance v3, LX/3F5;

    invoke-direct {v3, v0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v2, p0, LX/5Uk;->$scope:LX/DxS;

    const/4 v1, 0x2

    new-instance v0, LX/GVV;

    invoke-direct {v0, v2, v1}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const/4 v0, 0x4

    new-instance v2, LX/Vmd;

    invoke-direct {v2, v3, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/2bT;

    invoke-direct {v0, v2}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/5Uk;->$scope:LX/DxS;

    const/4 v0, 0x2

    new-instance v2, LX/DwR;

    invoke-direct {v2, v1, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
