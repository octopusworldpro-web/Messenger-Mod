.class public final LX/WSX;
.super LX/chc;
.source ""


# instance fields
.field public final synthetic A00:LX/XW0;

.field public final synthetic A01:LX/Wr8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XW0;LX/Wr8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/WSX;->A00:LX/XW0;

    iput-object p3, p0, LX/WSX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/WSX;->A01:LX/Wr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 4

    iget-object v3, p0, LX/WSX;->A00:LX/XW0;

    iget-object v0, v3, LX/XW0;->A03:Ljava/util/HashMap;

    iget-object v2, p0, LX/WSX;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/WSX;->A01:LX/Wr8;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/XW0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/Wr8;->A01:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    iget-object v0, v1, LX/Wr8;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_0
    return-void
.end method

.method public A06(LX/34A;)V
    .locals 8

    iget-object v2, p0, LX/WSX;->A00:LX/XW0;

    iget-object v0, v2, LX/XW0;->A03:Ljava/util/HashMap;

    iget-object v7, p0, LX/WSX;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/WSX;->A01:LX/Wr8;

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_1

    iget-object v0, v2, LX/XW0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/Wr8;->A01:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    iget-object v0, v1, LX/Wr8;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v1, LX/Wr8;->A00:LX/34A;

    iget-object v0, v2, LX/XW0;->A01:LX/XBO;

    iget-object v6, v0, LX/XBO;->A00:LX/XdF;

    invoke-static {v6, v7}, LX/XdF;->A01(LX/XdF;Ljava/lang/String;)LX/XNT;

    move-result-object v5

    iget-object v4, v6, LX/XdF;->A07:[LX/XHo;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/XHo;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v1, LX/XHo;->A04:LX/XNT;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/XdF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
