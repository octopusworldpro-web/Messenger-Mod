.class public final LX/XpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/Yew;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/c4N;LX/Yew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p5, p0, LX/XpB;->A04:LX/Yew;

    iput-object p2, p0, LX/XpB;->A02:LX/Vmz;

    iput-object p6, p0, LX/XpB;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/XpB;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/XpB;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/XpB;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/XpB;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/XpB;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/XpB;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/XpB;->A0B:Z

    iput-boolean p13, p0, LX/XpB;->A0C:Z

    iput-object p4, p0, LX/XpB;->A03:LX/c4N;

    iput-object p3, p0, LX/XpB;->A01:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XpB;->A04:LX/Yew;

    iget-object v1, p0, LX/XpB;->A02:LX/Vmz;

    iget-object v0, p0, LX/XpB;->A07:Ljava/lang/String;

    move-object/from16 v3, p3

    iget v12, v3, LX/Vw6;->A01:I

    iget v13, v3, LX/Vw6;->A00:I

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v7}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v9, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_1
    iget-object v8, p0, LX/XpB;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/XpB;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/XpB;->A09:Ljava/lang/String;

    const-string v3, "TextNodeUtils:Text:size-parsing"

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/VvL;->A01:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v1, "TextNodeUtils:Text:size-unit"

    const-string v0, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:color-parsing"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-static {v2}, LX/Vtn;->A06(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v9, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-static {v8, v9, v5, v12, v13}, LX/VvL;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    :goto_3
    iget-object v10, p0, LX/XpB;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/XpB;->A0A:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/VvL;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/XpB;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-ge v12, v13, :cond_4

    new-instance v1, LX/W87;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v1, LX/W87;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-boolean v0, p0, LX/XpB;->A0B:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v9, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-boolean v0, p0, LX/XpB;->A0C:Z

    if-eqz v0, :cond_6

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v9, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget-object v4, p0, LX/XpB;->A03:LX/c4N;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/XpB;->A01:LX/Vmz;

    const/4 v5, 0x0

    new-instance v1, LX/Ssm;

    move-object v3, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/Ssm;-><init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x21

    invoke-interface {v9, v1, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    return-void
.end method
