.class public final LX/eji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6B;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/eji;->$t:I

    iput-object p3, p0, LX/eji;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/eji;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eji;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/eji;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/eji;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOZ(Z)V
    .locals 5

    iget v0, p0, LX/eji;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eji;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, p0, LX/eji;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/eji;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/eji;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145834

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v0, p0, LX/eji;->A04:Ljava/lang/Object;

    check-cast v0, LX/6xc;

    iget-object v0, v0, LX/6xc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A02()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eji;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, p0, LX/eji;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/eji;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/eji;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145835

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v0, p0, LX/eji;->A04:Ljava/lang/Object;

    check-cast v0, LX/6xW;

    iget-object v0, v0, LX/6xW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
