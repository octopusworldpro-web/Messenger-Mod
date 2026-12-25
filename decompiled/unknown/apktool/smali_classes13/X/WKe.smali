.class public final LX/WKe;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/WKe;->$t:I

    iput-boolean p3, p0, LX/WKe;->A01:Z

    iput-object p2, p0, LX/WKe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/WKe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iup;

    iget-boolean v3, p0, LX/WKe;->A01:Z

    iget-object v2, v0, LX/Iup;->A00:LX/J9c;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/J9c;->A02(ZJ)V

    return-void

    :cond_0
    check-cast p1, LX/Ymp;

    iget-boolean v0, p0, LX/WKe;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Ymp;->CYO()LX/Ykr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ykr;->EVd()Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/WKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAY;

    iget-object v0, v0, LX/XAY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Ymp;->CYP()LX/Yks;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yks;->EVd()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/WKe;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/XAY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
