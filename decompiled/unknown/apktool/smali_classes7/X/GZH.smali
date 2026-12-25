.class public final LX/GZH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $overflow:I

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textAlign:I


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V
    .locals 1

    iput-object p3, p0, LX/GZH;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GZH;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GZH;->$style:LX/Dxi;

    iput-wide p9, p0, LX/GZH;->$color:J

    iput p4, p0, LX/GZH;->$textAlign:I

    iput p5, p0, LX/GZH;->$maxLines:I

    iput p6, p0, LX/GZH;->$overflow:I

    iput p7, p0, LX/GZH;->$$changed:I

    iput p8, p0, LX/GZH;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZH;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GZH;->$modifier:LX/ipr;

    iget-object v3, p0, LX/GZH;->$style:LX/Dxi;

    iget-wide v10, p0, LX/GZH;->$color:J

    iget v5, p0, LX/GZH;->$textAlign:I

    iget v6, p0, LX/GZH;->$maxLines:I

    iget v7, p0, LX/GZH;->$overflow:I

    iget v0, p0, LX/GZH;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZH;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
