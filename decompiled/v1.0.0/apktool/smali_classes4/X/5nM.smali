.class public final LX/5nM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E8;


# instance fields
.field public A00:LX/Sa7;

.field public final A01:LX/8Co;


# direct methods
.method public constructor <init>(LX/8Co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nM;->A01:LX/8Co;

    return-void
.end method


# virtual methods
.method public ACv(Landroid/text/Spannable;IILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/5nM;->A01:LX/8Co;

    iget-object v0, p0, LX/5nM;->A00:LX/Sa7;

    new-instance v1, LX/9nE;

    invoke-direct {v1, v0, v2, p4}, LX/9nE;-><init>(LX/Sa7;LX/8Co;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {p1, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;
    .locals 1

    const-class v0, LX/9nE;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Landroid/text/style/ClickableSpan;

    return-object v0
.end method
