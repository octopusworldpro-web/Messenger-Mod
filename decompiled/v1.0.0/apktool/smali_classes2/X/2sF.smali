.class public final LX/2sF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $pausesChildrenAnimatingOut:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/2sF;->$pausesChildrenAnimatingOut:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/1Z7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v2

    iget-boolean v1, p0, LX/2sF;->$pausesChildrenAnimatingOut:Z

    iget-boolean v0, v2, LX/2t2;->A04:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/2t2;->A04:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/2t2;->A02(LX/2t2;)V

    :cond_0
    :goto_0
    const/16 v0, 0x13

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v2, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/2t2;->A01(LX/2t2;)V

    goto :goto_0
.end method
