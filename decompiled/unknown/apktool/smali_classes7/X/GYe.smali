.class public final LX/GYe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $compact:Z

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 1

    iput-object p2, p0, LX/GYe;->$text:Ljava/lang/String;

    iput-object p3, p0, LX/GYe;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GYe;->$modifier:LX/ipr;

    iput-boolean p8, p0, LX/GYe;->$enabled:Z

    iput-wide p6, p0, LX/GYe;->$color:J

    iput-boolean p9, p0, LX/GYe;->$compact:Z

    iput p4, p0, LX/GYe;->$$changed:I

    iput p5, p0, LX/GYe;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYe;->$text:Ljava/lang/String;

    iget-object v4, p0, LX/GYe;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYe;->$modifier:LX/ipr;

    iget-boolean v9, p0, LX/GYe;->$enabled:Z

    iget-wide v7, p0, LX/GYe;->$color:J

    iget-boolean v10, p0, LX/GYe;->$compact:Z

    iget v0, p0, LX/GYe;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GYe;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FBC;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
