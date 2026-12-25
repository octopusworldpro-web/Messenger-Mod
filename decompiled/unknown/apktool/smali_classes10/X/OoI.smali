.class public final LX/OoI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E8;


# instance fields
.field public A00:LX/PTV;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public ACv(Landroid/text/Spannable;IILjava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static {p4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/OoI;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    iget-object v2, p0, LX/OoI;->A00:LX/PTV;

    new-instance v1, LX/MsO;

    invoke-direct/range {v1 .. v6}, LX/MsO;-><init>(LX/PTV;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v0, 0x21

    invoke-interface {p1, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public bridge synthetic CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;
    .locals 1

    const-class v0, LX/MsO;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Landroid/text/style/ClickableSpan;

    return-object v0
.end method
