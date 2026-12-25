.class public final LX/Bsl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vds;

.field public final A01:LX/1Yw;

.field public final A02:LX/23I;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p5, p4, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/Bsl;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/Bsl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Bsl;->A02:LX/23I;

    iput-object p6, p0, LX/Bsl;->A04:Ljava/lang/CharSequence;

    iput-boolean p7, p0, LX/Bsl;->A06:Z

    iput-object p3, p0, LX/Bsl;->A00:LX/Vds;

    iput-object p1, p0, LX/Bsl;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6a753078

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x76

    invoke-static {p1, p0, v0}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    iget-object v0, p0, LX/Bsl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Bsl;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bsk;->A2B(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Bsl;->A02:LX/23I;

    iget-object v0, v2, LX/Bsk;->A01:LX/Bsj;

    iput-object v1, v0, LX/Bsj;->A01:LX/23I;

    iget-object v0, p0, LX/Bsl;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Bsl;->A06:Z

    invoke-virtual {v2, v0}, LX/Bsk;->A2C(Z)V

    iget-object v0, p0, LX/Bsl;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2, v3}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
