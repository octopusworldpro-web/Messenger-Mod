.class public final LX/GaV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $attachButtonFocusRequester:LX/hW8;

.field public final synthetic $hasText:Z

.field public final synthetic $holdInput:LX/EEO;

.field public final synthetic $isSmsOtpHint:Z

.field public final synthetic $isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $linkPreviews:LX/EhW;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onHold:Lkotlin/jvm/functions/Function1;

.field public final synthetic $streaming:LX/EMv;


# direct methods
.method public constructor <init>(LX/ipr;LX/hW8;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput-object p5, p0, LX/GaV;->$holdInput:LX/EEO;

    iput-boolean p10, p0, LX/GaV;->$hasText:Z

    iput-object p3, p0, LX/GaV;->$streaming:LX/EMv;

    iput-object p7, p0, LX/GaV;->$onHold:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GaV;->$linkPreviews:LX/EhW;

    iput-object p2, p0, LX/GaV;->$attachButtonFocusRequester:LX/hW8;

    iput-boolean p11, p0, LX/GaV;->$isSmsOtpHint:Z

    iput-object p6, p0, LX/GaV;->$isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GaV;->$modifier:LX/ipr;

    iput p8, p0, LX/GaV;->$$changed:I

    iput p9, p0, LX/GaV;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/GaV;->$holdInput:LX/EEO;

    iget-boolean v11, p0, LX/GaV;->$hasText:Z

    iget-object v4, p0, LX/GaV;->$streaming:LX/EMv;

    iget-object v8, p0, LX/GaV;->$onHold:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GaV;->$linkPreviews:LX/EhW;

    iget-object v3, p0, LX/GaV;->$attachButtonFocusRequester:LX/hW8;

    iget-boolean v12, p0, LX/GaV;->$isSmsOtpHint:Z

    iget-object v7, p0, LX/GaV;->$isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaV;->$modifier:LX/ipr;

    iget v0, p0, LX/GaV;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaV;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FU9;->A00(LX/0Qg;LX/ipr;LX/hW8;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
