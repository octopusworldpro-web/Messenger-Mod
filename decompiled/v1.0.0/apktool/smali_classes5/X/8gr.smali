.class public final LX/8gr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $arePerfFixesEnabled:Z

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $isSwipeToHideGateEnabled:Z

.field public final synthetic $isSwipeToHideTouchExpansionEnabled:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;ZZ)V
    .locals 1

    iput-object p1, p0, LX/8gr;->$isSwipeHidden:LX/2Zw;

    iput-boolean p3, p0, LX/8gr;->$isSwipeToHideGateEnabled:Z

    iput-boolean p4, p0, LX/8gr;->$arePerfFixesEnabled:Z

    iput-object p2, p0, LX/8gr;->$isSwipeToHideTouchExpansionEnabled:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/8gr;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8gr;->$isSwipeToHideGateEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8gr;->$arePerfFixesEnabled:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/8gr;->$isSwipeToHideTouchExpansionEnabled:LX/2Zw;

    const/4 v1, 0x2

    new-instance v0, LX/byt;

    invoke-direct {v0, v3, v1}, LX/byt;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0
.end method
