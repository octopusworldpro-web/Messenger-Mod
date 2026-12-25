.class public final LX/DNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNu;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNu;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DNu;)LX/Vlz;
    .locals 0

    iget-object p0, p0, LX/DNu;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vlz;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/Bib;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f14605b

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/DNu;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, v4}, LX/6Sx;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f120253

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, v4}, LX/6Sx;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f14605c

    if-eqz v0, :cond_0

    const v1, 0x7f14605d

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/Bib;->A0R:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f14605f

    :cond_5
    :goto_2
    invoke-static {v2, v3, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/DNu;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, v4}, LX/6Sx;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f120254

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, v4}, LX/6Sx;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {p0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v2

    const v1, 0x7f146060

    if-eqz v0, :cond_5

    const v1, 0x7f146061

    goto :goto_2
.end method
