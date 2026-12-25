.class public final LX/Gav;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $allowEnabled:Z

.field public final synthetic $buttonPadding:LX/inJ;

.field public final synthetic $enabled:Z

.field public final synthetic $isOptionEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDecision:Lkotlin/jvm/functions/Function1;

.field public final synthetic $options:LX/j43;

.field public final synthetic $small:Z

.field public final synthetic $spacing:F


# direct methods
.method public constructor <init>(LX/inJ;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V
    .locals 1

    iput-object p5, p0, LX/Gav;->$options:LX/j43;

    iput-boolean p10, p0, LX/Gav;->$enabled:Z

    iput-object p3, p0, LX/Gav;->$onDecision:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Gav;->$modifier:LX/ipr;

    iput p6, p0, LX/Gav;->$spacing:F

    iput-object p1, p0, LX/Gav;->$buttonPadding:LX/inJ;

    iput-boolean p11, p0, LX/Gav;->$small:Z

    iput p7, p0, LX/Gav;->$maxLines:I

    iput-boolean p12, p0, LX/Gav;->$allowEnabled:Z

    iput-object p4, p0, LX/Gav;->$isOptionEnabled:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/Gav;->$$changed:I

    iput p9, p0, LX/Gav;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, p0, LX/Gav;->$options:LX/j43;

    iget-boolean v11, p0, LX/Gav;->$enabled:Z

    iget-object v4, p0, LX/Gav;->$onDecision:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gav;->$modifier:LX/ipr;

    iget v7, p0, LX/Gav;->$spacing:F

    iget-object v1, p0, LX/Gav;->$buttonPadding:LX/inJ;

    iget-boolean v12, p0, LX/Gav;->$small:Z

    iget v8, p0, LX/Gav;->$maxLines:I

    iget-boolean v13, p0, LX/Gav;->$allowEnabled:Z

    iget-object v5, p0, LX/Gav;->$isOptionEnabled:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gav;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gav;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
