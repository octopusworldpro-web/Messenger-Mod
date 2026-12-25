.class public final LX/5hD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5hD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1435f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5hD;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 10

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v3, p7

    invoke-interface {p2, v3}, LX/8GR;->CVb(I)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x3

    and-int/lit8 v0, v2, 0x3

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc000032dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p2, v3}, LX/8GR;->Ebo(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v3}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_2
    new-instance v7, LX/6s7;

    invoke-direct {v7}, LX/6s7;-><init>()V

    sget-object v6, LX/6u2;->A00:LX/6u2;

    iget-object v0, p0, LX/5hD;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DGI;

    iget-object v3, v5, LX/DGI;->A00:Landroid/text/SpannableString;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/DGI;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iget-object v0, v0, LX/Vlz;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v0, v5, LX/DGI;->A01:Ljava/util/Locale;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v0, LX/6u3;

    invoke-direct {v0, v3}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-virtual {v7, v6, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v7

    :cond_3
    iget-object v2, v5, LX/DGI;->A02:Landroid/content/Context;

    iget-object v0, v5, LX/DGI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    iget-object v0, v5, LX/DGI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {v2, v1, v0}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/DGI;->A04:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145dfa

    invoke-static {v1, v3, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145de5

    invoke-static {v1, v3, v8, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iget-object v0, v0, LX/Vlz;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v5, LX/DGI;->A01:Ljava/util/Locale;

    invoke-static {v1, v8, v9, v9}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v0, -0x1

    if-le v4, v0, :cond_4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/CbS;

    invoke-direct {v2, v5, v8}, LX/CbS;-><init>(LX/DGI;Ljava/lang/String;)V

    iput-boolean v9, v2, LX/By0;->A03:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v3, v5, LX/DGI;->A00:Landroid/text/SpannableString;

    goto :goto_0

    :cond_4
    const-string v0, "Could not find update CTA in String"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v7, 0x0

    return-object v7
.end method
