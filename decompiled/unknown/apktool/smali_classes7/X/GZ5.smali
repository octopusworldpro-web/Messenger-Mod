.class public final LX/GZ5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $enabled:Z

.field public final synthetic $horizontalPadding:F

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $primary:Z

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/GZ5;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GZ5;->$modifier:LX/ipr;

    iput-boolean p7, p0, LX/GZ5;->$primary:Z

    iput-boolean p8, p0, LX/GZ5;->$enabled:Z

    iput-boolean p9, p0, LX/GZ5;->$loading:Z

    iput p4, p0, LX/GZ5;->$horizontalPadding:F

    iput-object p3, p0, LX/GZ5;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/GZ5;->$$changed:I

    iput p6, p0, LX/GZ5;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZ5;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GZ5;->$modifier:LX/ipr;

    iget-boolean v8, p0, LX/GZ5;->$primary:Z

    iget-boolean v9, p0, LX/GZ5;->$enabled:Z

    iget-boolean v10, p0, LX/GZ5;->$loading:Z

    iget v5, p0, LX/GZ5;->$horizontalPadding:F

    iget-object v4, p0, LX/GZ5;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZ5;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GZ5;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FXs;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
