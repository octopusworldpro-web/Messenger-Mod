.class public final LX/9cx;
.super LX/Skh;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9dX;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    const/4 v1, 0x1

    new-instance v4, LX/VnI;

    invoke-direct {v4, v1}, LX/VnI;-><init>(I)V

    const/4 v0, 0x0

    new-instance v3, LX/SiF;

    invoke-direct {v3, v0}, LX/SiF;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/Skh;-><init>(LX/4Xw;LX/4Xw;Z)V

    iput-object p1, p0, LX/9cx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9cx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9cx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9cx;->A04:LX/0T4;

    new-instance v0, LX/9dX;

    invoke-direct {v0, p2, v3, v4}, LX/9dX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, LX/9cx;->A02:LX/9dX;

    return-void
.end method


# virtual methods
.method public final A00(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/5nc;

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->C3w()LX/6ue;

    move-result-object v1

    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6ue;->A05:LX/6ue;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-super {p0, p1}, LX/Skh;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/9dn;->A00(LX/ArV;)Z

    move-result v1

    iget-object v0, p0, LX/9cx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    instance-of v0, v3, LX/5ne;

    if-eqz v0, :cond_3

    check-cast v3, LX/Plt;

    iget-object v1, v3, LX/Plt;->A05:LX/6q5;

    invoke-static {v1}, LX/AOq;->A01(LX/6q5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/9cx;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Skh;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {p0, p1}, LX/9cx;->A00(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v0, p0, LX/9cx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9cx;->A02:LX/9dX;

    invoke-virtual {v0, v1, v2}, LX/9dX;->A04(Ljava/lang/String;Ljava/lang/String;)LX/McD;

    move-result-object v0

    :cond_1
    iget-object v4, p0, LX/9cx;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v4, v0, v2}, LX/LLq;->A00(Landroid/content/Context;LX/McD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f144119

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "%1$s"

    invoke-static {v6, v0, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const-string v0, "%2$s"

    invoke-static {v6, v0, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v1, :cond_3

    if-ltz v0, :cond_3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v8, v1}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v3}, LX/Bqg;-><init>(I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6, v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v1, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v6, v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method public ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/9cx;->A00(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x21

    :goto_0
    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v0, p0, LX/9cx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v2, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9cx;->A02:LX/9dX;

    invoke-virtual {v0, v2, v1, v3}, LX/9dX;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)LX/McD;

    invoke-virtual {v0, v1, p2}, LX/9dX;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Bqx;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v1, 0x22

    goto :goto_0
.end method
