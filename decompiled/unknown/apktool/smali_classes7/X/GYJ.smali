.class public final LX/GYJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $kind:LX/EFt;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $maxLines:I

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $style:LX/FNR;

.field public final synthetic $textDirection:I


# direct methods
.method public constructor <init>(LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput-object p2, p0, LX/GYJ;->$kind:LX/EFt;

    iput-object p3, p0, LX/GYJ;->$label:Ljava/lang/String;

    iput-object p4, p0, LX/GYJ;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GYJ;->$style:LX/FNR;

    iput p5, p0, LX/GYJ;->$textDirection:I

    iput p6, p0, LX/GYJ;->$maxLines:I

    iput p7, p0, LX/GYJ;->$$changed:I

    iput p8, p0, LX/GYJ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYJ;->$kind:LX/EFt;

    iget-object v4, p0, LX/GYJ;->$label:Ljava/lang/String;

    iget-object v5, p0, LX/GYJ;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYJ;->$style:LX/FNR;

    iget v6, p0, LX/GYJ;->$textDirection:I

    iget v7, p0, LX/GYJ;->$maxLines:I

    iget v0, p0, LX/GYJ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GYJ;->$$default:I

    invoke-static/range {v1 .. v9}, LX/F9e;->A01(LX/0Qg;LX/FNR;LX/EFt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
