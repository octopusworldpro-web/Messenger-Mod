.class public final LX/VNu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    iput p3, p0, LX/VNu;->$t:I

    iput-object p1, p0, LX/VNu;->A01:Ljava/lang/String;

    iput p2, p0, LX/VNu;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/VNu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VNu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    iget v2, p0, LX/VNu;->A00:I

    const/4 v1, 0x0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v3, v0, v1}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    iget-object v3, p0, LX/VNu;->A01:Ljava/lang/String;

    iget v0, p0, LX/VNu;->A00:I

    int-to-short v2, v0

    const-string v1, "SEND_MSG end msgId="

    const-string v0, " actionId="

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method
