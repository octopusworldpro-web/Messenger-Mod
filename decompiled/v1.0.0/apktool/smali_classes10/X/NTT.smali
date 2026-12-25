.class public final LX/NTT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:LX/1Yw;

.field public final synthetic A02:LX/NNY;


# direct methods
.method public constructor <init>(LX/1Yw;LX/NNY;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p2, p0, LX/NTT;->A02:LX/NNY;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NTT;->A00:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NTT;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v4

    const v0, -0x48b6302a

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, p0, LX/NTT;->A00:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/NTT;->A02:LX/NNY;

    iget-object v1, v3, LX/NNY;->A02:LX/Nro;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, p0, v3, v4}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v1, v3, LX/NNY;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/NTT;->A01:LX/1Yw;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
