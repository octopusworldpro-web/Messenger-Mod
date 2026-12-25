.class public final LX/GZ8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $secondary:Z

.field public final synthetic $size:LX/EFY;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $title:Z

.field public final synthetic $weight:LX/iAB;


# direct methods
.method public constructor <init>(LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput-object p4, p0, LX/GZ8;->$text:Ljava/lang/String;

    iput-boolean p8, p0, LX/GZ8;->$secondary:Z

    iput-boolean p9, p0, LX/GZ8;->$title:Z

    iput-object p1, p0, LX/GZ8;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GZ8;->$size:LX/EFY;

    iput-object p2, p0, LX/GZ8;->$weight:LX/iAB;

    iput p5, p0, LX/GZ8;->$maxLines:I

    iput p6, p0, LX/GZ8;->$$changed:I

    iput p7, p0, LX/GZ8;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GZ8;->$text:Ljava/lang/String;

    iget-boolean v9, p0, LX/GZ8;->$secondary:Z

    iget-boolean v10, p0, LX/GZ8;->$title:Z

    iget-object v2, p0, LX/GZ8;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GZ8;->$size:LX/EFY;

    iget-object v3, p0, LX/GZ8;->$weight:LX/iAB;

    iget v6, p0, LX/GZ8;->$maxLines:I

    iget v0, p0, LX/GZ8;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZ8;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
