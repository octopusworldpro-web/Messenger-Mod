.class public final LX/Rul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RUo;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/j4H;


# direct methods
.method public constructor <init>(LX/RUo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;LX/j4H;I)V
    .locals 0

    iput-object p1, p0, LX/Rul;->A01:LX/RUo;

    iput p6, p0, LX/Rul;->A00:I

    iput-object p5, p0, LX/Rul;->A05:LX/j4H;

    iput-object p3, p0, LX/Rul;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Rul;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Rul;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rul;->A01:LX/RUo;

    iget-object v0, v0, LX/RUo;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v1, "ingress"

    const/16 v0, 0x10a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, LX/Rul;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "participant_state"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ROSTER_ELLIPSIS"

    invoke-virtual {v3, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p0, LX/Rul;->A05:LX/j4H;

    iget-object v7, p0, LX/Rul;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/Rul;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Rul;->A04:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {p1, v6, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/Qs4;

    iget-boolean v3, v5, LX/Qs4;->A02:Z

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/Qs4;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v0, v9, v11, v9, v2}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v3, :cond_1

    new-instance v0, LX/RcG;

    invoke-direct {v0, v5, v9}, LX/RcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    move v11, v4

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/Qs4;->A00:Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v9}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, LX/XNX;->A01()V

    invoke-interface {v8, v7, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
