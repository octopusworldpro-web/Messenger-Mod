.class public final LX/9AW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cueId:Ljava/lang/String;

.field public final synthetic $scrollListener:LX/6mr;


# direct methods
.method public constructor <init>(LX/6mr;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/9AW;->$cueId:Ljava/lang/String;

    iput-object p1, p0, LX/9AW;->$scrollListener:LX/6mr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/9AW;->$cueId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9AW;->$scrollListener:LX/6mr;

    const/4 v0, 0x0

    iput v0, v2, LX/6mr;->A02:F

    iput v0, v2, LX/6mr;->A00:F

    iget-boolean v0, v2, LX/6mr;->A03:Z

    iput-boolean v0, v2, LX/6mr;->A04:Z

    iget-object v1, v2, LX/6mr;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget v0, v2, LX/6mr;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
