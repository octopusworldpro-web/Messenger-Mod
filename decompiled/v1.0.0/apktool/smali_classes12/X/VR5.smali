.class public final LX/VR5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $prefKey:LX/1Aa;

.field public final synthetic $value:D


# direct methods
.method public constructor <init>(LX/1Aa;D)V
    .locals 1

    iput-object p1, p0, LX/VR5;->$prefKey:LX/1Aa;

    iput-wide p2, p0, LX/VR5;->$value:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VR5;->$prefKey:LX/1Aa;

    iget-wide v0, p0, LX/VR5;->$value:D

    invoke-interface {p1, v2, v0, v1}, LX/Vdf;->Fz1(LX/1Aa;D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
