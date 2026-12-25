.class public final LX/POp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isLargeText:Z

.field public final synthetic $marginCutPx:I

.field public final synthetic $profileImageCutPx:I

.field public final synthetic $qrMarginPx:I

.field public final synthetic $qrSizePx:I

.field public final synthetic $resetButton:LX/1HM;

.field public final synthetic $sizeCutPx:I

.field public final synthetic this$0:LX/QSV;


# direct methods
.method public constructor <init>(LX/1HM;LX/QSV;IIIIIZ)V
    .locals 1

    iput-object p2, p0, LX/POp;->this$0:LX/QSV;

    iput-object p1, p0, LX/POp;->$resetButton:LX/1HM;

    iput-boolean p8, p0, LX/POp;->$isLargeText:Z

    iput p3, p0, LX/POp;->$profileImageCutPx:I

    iput p4, p0, LX/POp;->$qrSizePx:I

    iput p5, p0, LX/POp;->$sizeCutPx:I

    iput p6, p0, LX/POp;->$qrMarginPx:I

    iput p7, p0, LX/POp;->$marginCutPx:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/VlT;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/POp;->this$0:LX/QSV;

    iget-object v4, p0, LX/POp;->$resetButton:LX/1HM;

    iget-boolean v10, p0, LX/POp;->$isLargeText:Z

    iget v0, p0, LX/POp;->$profileImageCutPx:I

    if-lez v0, :cond_0

    sget-object v7, LX/QSV;->A08:LX/2uH;

    :goto_0
    iget v1, p0, LX/POp;->$qrSizePx:I

    iget v0, p0, LX/POp;->$sizeCutPx:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    iget v1, p0, LX/POp;->$qrMarginPx:I

    iget v0, p0, LX/POp;->$marginCutPx:I

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/QSV;->A07(LX/1HM;LX/VlT;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, LX/QSV;->A09:LX/2uH;

    goto :goto_0
.end method
