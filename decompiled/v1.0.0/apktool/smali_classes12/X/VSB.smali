.class public final LX/VSB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $duration:J

.field public final synthetic $fraction:F

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $seek:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    iput-object p1, p0, LX/VSB;->$label:Ljava/lang/String;

    iput p3, p0, LX/VSB;->$fraction:F

    iput-object p2, p0, LX/VSB;->$seek:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/VSB;->$duration:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSB;->$label:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    sget-object v0, LX/UWa;->A02:LX/UWa;

    iget v0, p0, LX/VSB;->$fraction:F

    invoke-static {p1, v0}, LX/Sfy;->A17(LX/ipX;F)V

    iget-object v4, p0, LX/VSB;->$seek:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/VSB;->$duration:J

    const/16 v1, 0x1c

    new-instance v0, LX/VRm;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p1, v0}, LX/hd8;->A0A(LX/ipX;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
