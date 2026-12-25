.class public abstract LX/Ovl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUH;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Nru;->A0D:LX/Nru;

    invoke-virtual {v1, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/Ovl;->A00:I

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Nru;->A0C:LX/Nru;

    invoke-virtual {v1, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Ovl;->A01:Z

    return-void
.end method


# virtual methods
.method public synthetic EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/Ngu;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/Ngu;

    check-cast p3, LX/NjZ;

    iget-object v0, p3, LX/NjZ;->A00:Ljava/lang/String;

    invoke-virtual {p2, p5, p6, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, p5, v0

    new-instance v1, LX/Ngr;

    invoke-direct {v1, v3, p3}, LX/Ngr;-><init>(LX/Ngu;LX/NjZ;)V

    iget v0, v3, LX/Ovl;->A00:I

    invoke-virtual {p2, v1, p5, v2, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p5, v2, p7}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
