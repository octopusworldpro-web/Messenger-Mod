.class public final LX/GYO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $imageSharedKey:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBook:Lkotlin/jvm/functions/Function0;

.field public final synthetic $rate:LX/EUi;

.field public final synthetic $rateIndex:I


# direct methods
.method public constructor <init>(LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput-object p2, p0, LX/GYO;->$rate:LX/EUi;

    iput p6, p0, LX/GYO;->$rateIndex:I

    iput-object p3, p0, LX/GYO;->$imageSharedKey:Ljava/lang/String;

    iput-object p4, p0, LX/GYO;->$onBook:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/GYO;->$bottomPadding:F

    iput-object p1, p0, LX/GYO;->$modifier:LX/ipr;

    iput p7, p0, LX/GYO;->$$changed:I

    iput p8, p0, LX/GYO;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYO;->$rate:LX/EUi;

    iget v7, p0, LX/GYO;->$rateIndex:I

    iget-object v4, p0, LX/GYO;->$imageSharedKey:Ljava/lang/String;

    iget-object v5, p0, LX/GYO;->$onBook:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/GYO;->$bottomPadding:F

    iget-object v2, p0, LX/GYO;->$modifier:LX/ipr;

    iget v0, p0, LX/GYO;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GYO;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FQD;->A01(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
