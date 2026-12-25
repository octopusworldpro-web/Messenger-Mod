.class public final LX/caL;
.super LX/B23;
.source ""


# instance fields
.field public final isRecoverable:Z

.field public final mediaPeriodId:LX/ABE;

.field public final rendererFormat:LX/9ud;

.field public final rendererFormatSupport:I

.field public final rendererIndex:I

.field public final rendererName:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJZ)V
    .locals 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, p3, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p6, p0, LX/B23;->errorCode:I

    iput-object v0, p0, LX/B23;->extras:Landroid/os/Bundle;

    iput-wide p10, p0, LX/B23;->timestampMs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p12, :cond_0

    if-ne p7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    if-nez p5, :cond_2

    const/4 v0, 0x3

    if-ne p7, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LX/9rK;->A04(Z)V

    iput p7, p0, LX/caL;->type:I

    iput-object p4, p0, LX/caL;->rendererName:Ljava/lang/String;

    iput p8, p0, LX/caL;->rendererIndex:I

    iput-object p1, p0, LX/caL;->rendererFormat:LX/9ud;

    iput p9, p0, LX/caL;->rendererFormatSupport:I

    iput-object p2, p0, LX/caL;->mediaPeriodId:LX/ABE;

    iput-boolean p12, p0, LX/caL;->isRecoverable:Z

    return-void
.end method

.method public static A00(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)LX/caL;
    .locals 13

    move-object v3, p0

    move/from16 v11, p5

    if-nez p0, :cond_0

    const/4 v11, 0x4

    :cond_0
    const/4 v2, 0x0

    const/4 v9, 0x1

    move-object v6, p2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error, index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format_supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroidx/media3/common/util/Util;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ": "

    invoke-static {v5, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v2, LX/caL;

    move-object v4, p1

    move-object/from16 v7, p3

    move/from16 v8, p6

    move/from16 p1, p7

    invoke-direct/range {v2 .. v14}, LX/caL;-><init>(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJZ)V

    return-object v2
.end method

.method public static A01(Ljava/io/IOException;I)LX/caL;
    .locals 12

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x4

    const-string v3, "Source error"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v0, LX/caL;

    move-object v5, p0

    move v6, p1

    move-object v2, v1

    move-object v4, v1

    move p0, v7

    invoke-direct/range {v0 .. v12}, LX/caL;-><init>(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJZ)V

    return-object v0
.end method

.method public static A02(Ljava/lang/RuntimeException;I)LX/caL;
    .locals 13

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    const-string v3, "Unexpected runtime error"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v0, LX/caL;

    move-object v5, p0

    move v6, p1

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v12}, LX/caL;-><init>(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJZ)V

    return-object v0
.end method


# virtual methods
.method public A03(LX/ABE;)LX/caL;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    iget v6, p0, LX/B23;->errorCode:I

    iget v7, p0, LX/caL;->type:I

    iget-object v4, p0, LX/caL;->rendererName:Ljava/lang/String;

    iget v8, p0, LX/caL;->rendererIndex:I

    iget-object v1, p0, LX/caL;->rendererFormat:LX/9ud;

    iget v9, p0, LX/caL;->rendererFormatSupport:I

    iget-wide v10, p0, LX/B23;->timestampMs:J

    iget-boolean v12, p0, LX/caL;->isRecoverable:Z

    new-instance v0, LX/caL;

    move-object v2, p1

    invoke-direct/range {v0 .. v12}, LX/caL;-><init>(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJZ)V

    return-object v0
.end method
