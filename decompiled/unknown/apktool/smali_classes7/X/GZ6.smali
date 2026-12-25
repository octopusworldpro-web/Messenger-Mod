.class public final LX/GZ6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $cardBrand:Ljava/lang/String;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $last4:Ljava/lang/String;

.field public final synthetic $method:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $paymentLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p2, p0, LX/GZ6;->$label:Ljava/lang/String;

    iput-object p3, p0, LX/GZ6;->$last4:Ljava/lang/String;

    iput-object p4, p0, LX/GZ6;->$method:Ljava/lang/String;

    iput-object p5, p0, LX/GZ6;->$paymentLabel:Ljava/lang/String;

    iput-object p7, p0, LX/GZ6;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GZ6;->$modifier:LX/ipr;

    iput-object p6, p0, LX/GZ6;->$cardBrand:Ljava/lang/String;

    iput p8, p0, LX/GZ6;->$$changed:I

    iput p9, p0, LX/GZ6;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZ6;->$label:Ljava/lang/String;

    iget-object v4, p0, LX/GZ6;->$last4:Ljava/lang/String;

    iget-object v5, p0, LX/GZ6;->$method:Ljava/lang/String;

    iget-object v6, p0, LX/GZ6;->$paymentLabel:Ljava/lang/String;

    iget-object v8, p0, LX/GZ6;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZ6;->$modifier:LX/ipr;

    iget-object v7, p0, LX/GZ6;->$cardBrand:Ljava/lang/String;

    iget v0, p0, LX/GZ6;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZ6;->$$default:I

    invoke-static/range {v1 .. v10}, LX/DwU;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
