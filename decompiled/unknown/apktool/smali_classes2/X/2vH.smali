.class public final LX/2vH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2vK;

.field public final A01:LX/2vL;

.field public final A02:LX/4t7;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const/16 v0, 0x458c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vK;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    new-instance v0, LX/2vL;

    invoke-direct {v0, v3}, LX/2vL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/2vH;->A01:LX/2vL;

    iput-object v2, p0, LX/2vH;->A00:LX/2vK;

    iput-object v1, p0, LX/2vH;->A02:LX/4t7;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/2tQ;Z)LX/2tQ;
    .locals 5

    const-string v4, "Required value was null."

    new-instance v0, LX/2vL;

    invoke-direct {v0, p0}, LX/2vL;-><init>(Landroid/content/Context;)V

    const v1, 0x7f145af9

    iget-object v3, v0, LX/2vL;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/2tQ;

    invoke-direct {v2, v0}, LX/2tQ;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v1, 0x7f145afd

    iget-object v0, v2, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/2tQ;

    invoke-direct {v2, v0}, LX/2tQ;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/2vM;I)LX/2vM;
    .locals 2

    iget-object v0, p1, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/2vH;->A02:LX/4t7;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1, p2}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    :cond_2
    new-instance v0, LX/2vM;

    invoke-direct {v0, v1}, LX/2vM;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)LX/2tQ;
    .locals 4

    iget-object v0, p0, LX/2vH;->A00:LX/2vK;

    iget-object v0, v0, LX/2vK;->A00:LX/2vJ;

    invoke-virtual {v0}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/2tQ;

    invoke-direct {v3, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/2vH;->A01:LX/2vL;

    const v2, 0x7f145afa

    iget-object v1, v0, LX/2vL;->A00:Landroid/content/res/Resources;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
