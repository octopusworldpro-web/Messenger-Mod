.class public final LX/YFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialSlotWindow$bindAhead$1"


# instance fields
.field public final synthetic A00:LX/X1p;


# direct methods
.method public constructor <init>(LX/X1p;)V
    .locals 0

    iput-object p1, p0, LX/YFU;->A00:LX/X1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/YFU;->A00:LX/X1p;

    iget-object v2, v3, LX/X1p;->A05:LX/Wyc;

    iget v1, v2, LX/Wyc;->A06:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/X1p;->A02(Ljava/lang/Integer;)V

    iget v6, v2, LX/Wyc;->A06:I

    iget v10, v3, LX/X1p;->A00:I

    if-eqz v10, :cond_4

    if-lez v10, :cond_0

    add-int/lit8 v0, v6, 0x8

    add-int/lit8 v6, v0, -0x1

    :cond_0
    iget-object v9, v3, LX/X1p;->A02:LX/XLv;

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v8, v0, LX/XOg;->A00:Ljava/util/List;

    iget-object v1, v3, LX/X1p;->A03:LX/XeH;

    invoke-virtual {v1}, LX/XeH;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, LX/XeH;->A09()I

    move-result v1

    const/4 v0, 0x0

    iput v0, v9, LX/XLv;->A02:I

    iget-object v0, v9, LX/XLv;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfw;->A08(FF)I

    move-result v7

    const/16 v0, 0x8

    if-ge v7, v0, :cond_1

    const/16 v7, 0x8

    :cond_1
    iget-boolean v0, v9, LX/XLv;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sub-int/2addr v1, v6

    mul-int v5, v1, v10

    :cond_2
    const/4 v4, 0x1

    :goto_0
    mul-int v0, v10, v4

    add-int/2addr v0, v6

    invoke-static {v8, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4, v7}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/XLv;->A00(LX/Yio;LX/XLv;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-gt v4, v5, :cond_3

    iget-object v0, v9, LX/XLv;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/XW0;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/XLv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    iget-object v0, v9, LX/XLv;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wr7;

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iget v0, v2, LX/Wr7;->A00:I

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    iget-object v0, v2, LX/Wr7;->A01:LX/csQ;

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/XW0;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3, v1, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x29

    if-ge v4, v0, :cond_5

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/X1p;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/X1p;->A02:LX/XLv;

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-virtual {v1, v0, v6}, LX/XLv;->A01(Ljava/util/List;I)V

    :cond_5
    return-void
.end method
