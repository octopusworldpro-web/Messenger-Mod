.class public final LX/AP3;
.super LX/Asy;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/AP2;

.field public final A02:LX/5n9;

.field public final A03:LX/BVm;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/9Hh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AP2;LX/5n9;LX/BVm;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p1, p5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AP3;->A01:LX/AP2;

    iput-object p4, p0, LX/AP3;->A02:LX/5n9;

    iput-object p1, p0, LX/AP3;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/AP3;->A03:LX/BVm;

    iput-object p2, p0, LX/AP3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/AP3;->A04:Ljava/lang/Integer;

    new-instance v0, LX/9Hh;

    invoke-direct {v0, p2}, LX/9Hh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/AP3;->A06:LX/9Hh;

    return-void
.end method

.method public static final A00(Landroid/text/Spannable;Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;Ljava/lang/Object;)V
    .locals 3

    iget v2, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    if-ltz v2, :cond_1

    iget v1, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    if-ltz v1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    add-int/2addr v1, v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    const/16 v0, 0x21

    invoke-interface {p0, p2, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    const-string v1, "MentionsTextSpannableManager"

    const-string v0, "Invalid mention metadata"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
