.class public final LX/9dC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9AD;

.field public final A04:Landroid/content/Context;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9AD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dC;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/9dC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9dC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9dC;->A03:LX/9AD;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/9dC;->A05:Ljava/lang/Integer;

    const v1, 0xc04a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9dC;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9dC;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6uc;->A04:Z

    if-ne v0, v1, :cond_0

    invoke-interface {p2, p1}, LX/ArS;->Bqo(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/9dC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5bu;

    iget-object v0, p0, LX/9dC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bu;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/ArS;->B0x(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p2, p1}, LX/ArS;->DRa(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9dC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5bu;

    iget-object v2, p0, LX/9dC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9dC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/5bu;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9dC;->A04:Landroid/content/Context;

    const v0, 0x7f14170f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_0
    const v0, 0xc04b

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5by;

    invoke-virtual {v0, v1}, LX/5by;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v0, v1, LX/5bN;->A01:LX/5bP;

    new-instance v4, LX/ASR;

    invoke-direct {v4, v0, v1}, LX/ASR;-><init>(LX/5bP;LX/5bN;)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EQv()Z

    move-result v2

    iget-object v1, p0, LX/9dC;->A04:Landroid/content/Context;

    const v0, 0x7f14238c

    if-nez v2, :cond_1

    const v0, 0x7f14170f

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/ASS;

    invoke-direct {v3, p0, v4, p1, v2}, LX/ASS;-><init>(LX/9dC;LX/ASR;LX/VcI;Z)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v7
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6uc;

    instance-of v0, v1, LX/6sP;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget v0, v2, LX/6uc;->A00:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-boolean v0, v2, LX/6uc;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/16 v1, 0x6a

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
