.class public final LX/KFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4035d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KFA;->A01:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KFA;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;J)Ljava/lang/String;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, 0xe10

    div-long v0, p1, v0

    long-to-int v6, v0

    const-wide/16 v2, 0x3c

    div-long v0, p1, v2

    rem-long/2addr v0, v2

    long-to-int v5, v0

    rem-long/2addr p1, v2

    long-to-int v4, p1

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v3

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0xa0

    if-eqz v3, :cond_1

    const v0, 0x7f120250

    invoke-static {p0, v6, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const v0, 0x7f120251

    invoke-static {p0, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const v0, 0x7f120252

    invoke-static {p0, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
