.class public final LX/AHo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $holder$inlined:LX/9XC;


# direct methods
.method public constructor <init>(LX/9XC;)V
    .locals 1

    iput-object p1, p0, LX/AHo;->$holder$inlined:LX/9XC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/AHo;->$holder$inlined:LX/9XC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iget-object v1, v1, LX/9XC;->A0B:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
