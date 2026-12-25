.class public final LX/DNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/Bq2;

.field public A02:LX/Vbw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DNK;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/DNK;->A06:Ljava/lang/Integer;

    const v0, 0x2c15e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNK;->A05:LX/13Y;

    const v0, 0x8137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4s9;

    iput-object v0, p0, LX/DNK;->A01:LX/Bq2;

    const-string v0, ""

    iput-object v0, p0, LX/DNK;->A03:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/DNK;->A04:Ljava/util/List;

    const/16 v1, 0x3b

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/DNK;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/ShA;

    invoke-direct {v0, p0, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/DNK;->A09:LX/j4H;

    return-void
.end method

.method public static final A00(LX/DNK;)V
    .locals 10

    iget-object v0, p0, LX/DNK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/DNK;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/DNK;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v4, 0x0

    const/16 v0, 0x43

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const/16 v1, 0xcb

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    :goto_0
    new-instance v1, LX/CI2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CI2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CI2;->A02:Ljava/util/List;

    iput v4, v1, LX/CI2;->A00:I

    iput-object v2, v1, LX/CI2;->A04:LX/j4H;

    iput-object v0, v1, LX/CI2;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/DNK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QvQ;

    iget-object v7, p0, LX/DNK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/DNK;->A01:LX/Bq2;

    invoke-virtual {v8}, LX/QvQ;->A00()LX/6r2;

    move-result-object v5

    iget-object v4, p0, LX/DNK;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "_"

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-ne v4, v0, :cond_2

    const-string v0, "avatar_power_up_tag_"

    :goto_2
    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/D3K;->A01:LX/QvQ;

    iput-object v7, v1, LX/D3K;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/D3K;->A00:LX/Bq2;

    iput-object v0, v1, LX/D3K;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "regular_power_up_tag_"

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/DNK;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/DNK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkR;->A00:LX/TkR;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V

    :cond_4
    iget-object v6, p0, LX/DNK;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/DNK;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_3
    iget-object v2, p0, LX/DNK;->A09:LX/j4H;

    iget-object v0, p0, LX/DNK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xc

    goto :goto_3
.end method
