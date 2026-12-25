.class public final LX/3tJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public A00:LX/8Fv;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8Fv;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tJ;->A00:LX/8Fv;

    iput-object p2, p0, LX/3tJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic DPh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FOu()V
    .locals 0

    invoke-virtual {p0}, LX/3tJ;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3tJ;->A00:LX/8Fv;

    invoke-static {v0, p1}, LX/1uW;->A08(LX/8Fv;LX/3ju;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/3tJ;->A00:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3tJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
