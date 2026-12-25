.class public final LX/CaB;
.super LX/9aV;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/1pt;

.field public A02:LX/234;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v3

    iget-object v0, p0, LX/CaB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, p3

    invoke-virtual {v3, v0}, LX/94T;->A28(F)V

    iget-object v0, p0, LX/CaB;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, p0, LX/CaB;->A01:LX/1pt;

    iget-object v0, p0, LX/CaB;->A02:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/94T;->A29(I)V

    invoke-virtual {v3, p2}, LX/94T;->A2A(I)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    iget-object v0, v3, LX/94T;->A01:LX/94Q;

    iput-object v1, v0, LX/94Q;->A05:LX/Vds;

    iget-object v0, p0, LX/CaB;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/CaB;->A05:Ljava/lang/CharSequence;

    const-string v0, "ThreadSettingTitleBarIconButton: contentDescription: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
