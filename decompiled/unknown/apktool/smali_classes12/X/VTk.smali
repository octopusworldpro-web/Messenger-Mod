.class public final LX/VTk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $envelopeWidth:I

.field public final synthetic $firstContainerRef:LX/UHS;

.field public final synthetic $frontVisualStyle:LX/1Yw;

.field public final synthetic $imageSize:I

.field public final synthetic $isDefaultCard:Z

.field public final synthetic $isRtl:Z

.field public final synthetic $secondContainerRef:LX/UHS;

.field public final synthetic $serverText:Ljava/lang/String;

.field public final synthetic $textColor:I

.field public final synthetic this$0:LX/TYE;


# direct methods
.method public constructor <init>(LX/1Yw;LX/UHS;LX/UHS;LX/TYE;Ljava/lang/String;FIIIZZ)V
    .locals 1

    iput p7, p0, LX/VTk;->$envelopeWidth:I

    iput-object p4, p0, LX/VTk;->this$0:LX/TYE;

    iput p8, p0, LX/VTk;->$imageSize:I

    iput p6, p0, LX/VTk;->$density:F

    iput-object p2, p0, LX/VTk;->$firstContainerRef:LX/UHS;

    iput-object p1, p0, LX/VTk;->$frontVisualStyle:LX/1Yw;

    iput-object p3, p0, LX/VTk;->$secondContainerRef:LX/UHS;

    iput p9, p0, LX/VTk;->$textColor:I

    iput-boolean p10, p0, LX/VTk;->$isRtl:Z

    iput-boolean p11, p0, LX/VTk;->$isDefaultCard:Z

    iput-object p5, p0, LX/VTk;->$serverText:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/2LA;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    iget v0, p0, LX/VTk;->$envelopeWidth:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/VTk;->this$0:LX/TYE;

    iget-object v0, v0, LX/TYE;->A01:LX/8gh;

    iget v0, v0, LX/8gh;->A03:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget v10, p0, LX/VTk;->$imageSize:I

    iget v9, p0, LX/VTk;->$density:F

    iget-object v7, p0, LX/VTk;->this$0:LX/TYE;

    iget-object v5, p0, LX/VTk;->$firstContainerRef:LX/UHS;

    iget-object v4, p0, LX/VTk;->$frontVisualStyle:LX/1Yw;

    iget-object v6, p0, LX/VTk;->$secondContainerRef:LX/UHS;

    iget v11, p0, LX/VTk;->$textColor:I

    iget-boolean v12, p0, LX/VTk;->$isRtl:Z

    iget-boolean v13, p0, LX/VTk;->$isDefaultCard:Z

    iget-object v8, p0, LX/VTk;->$serverText:Ljava/lang/String;

    new-instance v3, LX/VTb;

    invoke-direct/range {v3 .. v13}, LX/VTb;-><init>(LX/1Yw;LX/UHS;LX/UHS;LX/TYE;Ljava/lang/String;FIIZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v0, v2, v2, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
