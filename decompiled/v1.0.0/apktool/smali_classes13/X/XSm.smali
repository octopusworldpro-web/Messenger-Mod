.class public final LX/XSm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XSm;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/XSm;I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/XSm;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14357c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/X9W;->A01:LX/4BJ;

    iget-wide v5, v0, LX/YCD;->A00:J

    iget-wide v1, v0, LX/YCD;->A01:J

    int-to-long v3, p1

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/XSm;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12013c

    :goto_1
    invoke-static {v1, p1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/X9W;->A00:LX/4BJ;

    iget-wide v5, v0, LX/YCD;->A00:J

    iget-wide v1, v0, LX/YCD;->A01:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    div-int/lit8 p1, p1, 0x3c

    iget-object v0, p0, LX/XSm;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12013b

    goto :goto_1

    :cond_2
    sget-object v0, LX/X9W;->A02:LX/4BJ;

    iget-wide v5, v0, LX/YCD;->A00:J

    iget-wide v1, v0, LX/YCD;->A01:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    div-int/lit16 p1, p1, 0xe10

    iget-object v0, p0, LX/XSm;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12013a

    goto :goto_1

    :cond_3
    const v0, 0x15180

    div-int/2addr p1, v0

    iget-object v0, p0, LX/XSm;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120139

    goto :goto_1
.end method
