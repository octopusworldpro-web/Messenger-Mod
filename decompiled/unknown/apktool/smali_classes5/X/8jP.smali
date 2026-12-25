.class public final LX/8jP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/8jP;

.field public final synthetic A0C:I


# direct methods
.method public constructor <init>(LX/8jP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIZZ)V
    .locals 6

    move/from16 v0, p12

    iput v0, p0, LX/8jP;->A0C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p4

    move-object v2, p5

    move-object v1, p6

    if-eqz p13, :cond_5

    const-string v5, ""

    if-eqz p14, :cond_1

    if-nez p6, :cond_0

    move-object v1, v5

    :cond_0
    const/16 v3, 0x28

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v3, v0, v4

    const-string v0, "length"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p6, :cond_3

    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v3, LX/8jO;->A03:LX/2wd;

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v4}, LX/DwZ;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-nez p5, :cond_4

    move-object v2, v5

    :cond_4
    const-string v0, "%s:%s:%s"

    invoke-static {v0, p4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, ":"

    invoke-static {p4, v0, p5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, p0, LX/8jP;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/8jP;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/8jP;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/8jP;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/8jP;->A06:Ljava/lang/Boolean;

    iput p8, p0, LX/8jP;->A02:I

    iput p9, p0, LX/8jP;->A03:I

    move/from16 v0, p10

    iput v0, p0, LX/8jP;->A04:I

    move/from16 v0, p11

    iput v0, p0, LX/8jP;->A01:I

    iput-object p6, p0, LX/8jP;->A07:Ljava/lang/String;

    iput p7, p0, LX/8jP;->A00:F

    iput-object p1, p0, LX/8jP;->A0B:LX/8jP;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, LX/8jP;->A0C:I

    if-gtz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method
