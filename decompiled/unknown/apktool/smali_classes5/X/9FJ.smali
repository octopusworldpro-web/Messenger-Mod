.class public final LX/9FJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRE;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9FJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x6e

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9FJ;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic EWO(LX/Sa7;)Z
    .locals 4

    check-cast p1, LX/Plt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9FJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
