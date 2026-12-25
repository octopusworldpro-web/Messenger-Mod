.class public final LX/6uh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Wv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0s4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6uh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc033

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Wv;

    iput-object v0, p0, LX/6uh;->A00:LX/5Wv;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/6uh;->A02:LX/0s4;

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/5mY;->A00:LX/5mY;

    invoke-interface {p1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/6uh;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022f0001235bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109cf000142daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    const/4 v3, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109cf000242dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LX/6uh;->A00:LX/5Wv;

    iget-object v0, v2, LX/5Wv;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const-string v0, "adhoc"

    invoke-virtual {v2, v0}, LX/5Wv;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/5Wv;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5Wv;->A00(Ljava/lang/String;)LX/BZc;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v5

    :cond_3
    return v4
.end method
