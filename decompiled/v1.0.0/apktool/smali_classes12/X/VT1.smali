.class public final LX/VT1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/igj;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 1

    iput p5, p0, LX/VT1;->$t:I

    iput-object p2, p0, LX/VT1;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/VT1;->A03:Ljava/lang/String;

    iput p4, p0, LX/VT1;->A00:F

    iput-boolean p6, p0, LX/VT1;->A04:Z

    iput-object p1, p0, LX/VT1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/VT1;->$t:I

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VT1;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-object v0, p0, LX/VT1;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    sget-object v0, LX/UWa;->A02:LX/UWa;

    iget v0, p0, LX/VT1;->A00:F

    invoke-static {p1, v0}, LX/Sfy;->A17(LX/ipX;F)V

    iget-boolean v0, p0, LX/VT1;->A04:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VT1;->A01:Ljava/lang/Object;

    const/16 v0, 0x91

    :goto_0
    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {p1, v0}, LX/hd8;->A0A(LX/ipX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VT1;->A01:Ljava/lang/Object;

    const/16 v0, 0x86

    goto :goto_0
.end method
