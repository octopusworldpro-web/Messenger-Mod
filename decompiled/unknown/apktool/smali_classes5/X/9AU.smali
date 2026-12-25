.class public final LX/9AU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cueId:Ljava/lang/String;

.field public final synthetic $isJumpPillShowing:Z

.field public final synthetic $scrollListener:LX/6mr;


# direct methods
.method public constructor <init>(LX/6mr;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/9AU;->$cueId:Ljava/lang/String;

    iput-object p1, p0, LX/9AU;->$scrollListener:LX/6mr;

    iput-boolean p3, p0, LX/9AU;->$isJumpPillShowing:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/9AU;->$cueId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9AU;->$scrollListener:LX/6mr;

    iget-boolean v1, p0, LX/9AU;->$isJumpPillShowing:Z

    iget-boolean v0, v2, LX/6mr;->A03:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/6mr;->A03:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/6mr;->A00(LX/6mr;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/6mr;->A04:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/6mr;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v1, v2, LX/6mr;->A00:F

    iget v0, v2, LX/6mr;->A06:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
