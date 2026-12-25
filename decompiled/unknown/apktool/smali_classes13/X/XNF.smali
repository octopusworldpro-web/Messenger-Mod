.class public final LX/XNF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/0T4;


# direct methods
.method public static final A00(LX/X1Y;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/X1Y;->A01:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 p0, 0x16

    new-instance v0, LX/Yr0;

    invoke-direct {v0, p0}, LX/Yr0;-><init>(I)V

    invoke-static {v0, p1}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/X1Y;)LX/WlC;
    .locals 4

    iget-object v0, p0, LX/XNF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/X1Y;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "impressionSendStateKey"

    invoke-static {p1, v0}, LX/XNF;->A00(LX/X1Y;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/XNF;->A03:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v1

    sget-object v0, LX/WlC;->A06:LX/WlC;

    iget v0, v0, LX/WlC;->value:I

    invoke-interface {v1, v2, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, LX/WlC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WlC;

    iget v0, v0, LX/WlC;->value:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/WlC;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/WlC;->A06:LX/WlC;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/WlC;LX/X1Y;)V
    .locals 4

    iget-object v0, p0, LX/XNF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/X1Y;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "impressionSendStateKey"

    invoke-static {p2, v0}, LX/XNF;->A00(LX/X1Y;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XNF;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    iget v0, p1, LX/WlC;->value:I

    invoke-virtual {v3, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303ad4947L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05u;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/05u;->A0E()Z

    return-void
.end method
