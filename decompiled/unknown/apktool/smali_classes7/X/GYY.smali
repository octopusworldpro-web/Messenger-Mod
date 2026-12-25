.class public final LX/GYY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $iconRes:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $stateDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p5, p0, LX/GYY;->$iconRes:I

    iput-object p2, p0, LX/GYY;->$contentDescription:Ljava/lang/String;

    iput-object p3, p0, LX/GYY;->$stateDescription:Ljava/lang/String;

    iput-boolean p8, p0, LX/GYY;->$enabled:Z

    iput-object p4, p0, LX/GYY;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GYY;->$modifier:LX/ipr;

    iput p6, p0, LX/GYY;->$$changed:I

    iput p7, p0, LX/GYY;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v6, p0, LX/GYY;->$iconRes:I

    iget-object v3, p0, LX/GYY;->$contentDescription:Ljava/lang/String;

    iget-object v4, p0, LX/GYY;->$stateDescription:Ljava/lang/String;

    iget-boolean v9, p0, LX/GYY;->$enabled:Z

    iget-object v5, p0, LX/GYY;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYY;->$modifier:LX/ipr;

    iget v0, p0, LX/GYY;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYY;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FAs;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
