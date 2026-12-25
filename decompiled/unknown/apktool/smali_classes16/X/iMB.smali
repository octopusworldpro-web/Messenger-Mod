.class public final LX/iMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ioM;III)V
    .locals 0

    iput p4, p0, LX/iMB;->$t:I

    rsub-int/lit8 p4, p4, 0x3

    if-eqz p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/iMB;->A00:I

    iput p3, p0, LX/iMB;->A01:I

    iput-object p1, p0, LX/iMB;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMB;->A02:Ljava/lang/Object;

    iput p2, p0, LX/iMB;->A00:I

    iput p3, p0, LX/iMB;->A01:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/iMB;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/iMB;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/iMB;->A00:I

    .line 268435464
    .line 268435465
    iput p3, p0, LX/iMB;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iMB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/iMB;->A02:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget v2, p0, LX/iMB;->A00:I

    iget v1, p0, LX/iMB;->A01:I

    check-cast p1, LX/hqt;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/iMB;->A02:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget v2, p0, LX/iMB;->A00:I

    iget v1, p0, LX/iMB;->A01:I

    check-cast p1, LX/hqt;

    sget-object v0, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, v0, v2, v1}, LX/hqt;->A02(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/iMB;->A02:Ljava/lang/Object;

    check-cast v4, LX/ioM;

    iget v5, p0, LX/iMB;->A00:I

    iget v3, p0, LX/iMB;->A01:I

    check-cast p1, LX/i9s;

    iget-object v0, p1, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/ioM;->ElG(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v1

    move v0, v1

    if-ge v5, v2, :cond_0

    move v5, v2

    :cond_0
    if-gt v5, v1, :cond_1

    move v1, v5

    :cond_1
    if-ge v3, v2, :cond_2

    move v3, v2

    :cond_2
    if-gt v3, v0, :cond_3

    move v0, v3

    :cond_3
    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/ioM;->ElF(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/i9s;->A05(J)V

    goto :goto_0

    :pswitch_3
    iget v5, p0, LX/iMB;->A00:I

    iget v3, p0, LX/iMB;->A01:I

    iget-object v4, p0, LX/iMB;->A02:Ljava/lang/Object;

    check-cast v4, LX/ioM;

    check-cast p1, LX/i9s;

    const/4 v6, 0x0

    if-ltz v5, :cond_7

    if-ltz v3, :cond_7

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-interface {v4, v0, v1}, LX/ioM;->ElG(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/Dvz;->A02(J)I

    move-result v2

    add-int v1, v2, v3

    xor-int v0, v2, v1

    xor-int/2addr v3, v1

    and-int/2addr v3, v0

    if-gez v3, :cond_4

    invoke-interface {v4}, LX/ioM;->DlD()I

    move-result v1

    :cond_4
    invoke-interface {v4}, LX/ioM;->DlD()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/ioM;->ElF(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/hHQ;->A00(LX/i9s;II)V

    invoke-static {v7, v8}, LX/fap;->A07(J)I

    move-result v2

    sub-int v1, v2, v5

    xor-int/2addr v5, v2

    xor-int v0, v2, v1

    and-int/2addr v5, v0

    if-gez v5, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/ioM;->ElF(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/hHQ;->A00(LX/i9s;II)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/iMB;->A02:Ljava/lang/Object;

    check-cast v3, LX/ioY;

    iget v2, p0, LX/iMB;->A00:I

    iget v0, p0, LX/iMB;->A01:I

    check-cast p1, LX/hGk;

    iget-object v1, p1, LX/hGk;->A06:LX/ilC;

    invoke-static {p1, v2}, LX/hGk;->A00(LX/hGk;I)I

    move-result v6

    invoke-static {p1, v0}, LX/hGk;->A00(LX/hGk;I)I

    move-result v7

    check-cast v1, LX/hqJ;

    if-ltz v6, :cond_8

    if-gt v6, v7, :cond_8

    iget-object v0, v1, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v7, v0, :cond_8

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    iget-object v1, v1, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v1, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v6, v7, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v1, v1, LX/hS3;->A05:I

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_6
    new-instance v2, LX/hoY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/hGk;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hoY;->GjI(J)V

    invoke-interface {v3, v2}, LX/ioY;->A9U(LX/ioY;)V

    goto/16 :goto_0

    :cond_7
    const-string v2, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    const-string v1, " and "

    const-string v0, " respectively."

    invoke-static {v2, v1, v0, v5, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v2, "start("

    const-string v3, ") or end("

    const-string v4, ") is out of range [0.."

    iget-object v0, v1, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v5, "], or start > end!"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
