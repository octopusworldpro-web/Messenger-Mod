.class public final LX/510;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $heightPx:F

.field public final synthetic $scrollListener:LX/6mr;


# direct methods
.method public constructor <init>(LX/6mr;F)V
    .locals 1

    iput-object p1, p0, LX/510;->$scrollListener:LX/6mr;

    iput p2, p0, LX/510;->$heightPx:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/510;->$scrollListener:LX/6mr;

    iget v2, p0, LX/510;->$heightPx:F

    iget v0, v1, LX/6mr;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/6mr;->A01:F

    iget-boolean v0, v1, LX/6mr;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/6mr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
