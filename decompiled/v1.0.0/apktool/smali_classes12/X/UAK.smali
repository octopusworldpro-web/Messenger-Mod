.class public abstract synthetic LX/UAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 5

    const/high16 v4, -0x40800000    # -1.0f

    iget-object v3, p0, LX/6jP;->A00:LX/1Wa;

    iget-object v2, p0, LX/6jP;->A01:LX/6jQ;

    const/4 v1, 0x4

    new-instance v0, LX/Srk;

    invoke-direct {v0, p2, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3, v4}, LX/6jQ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V

    return-void
.end method
