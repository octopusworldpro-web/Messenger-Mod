.class public final Lcom/facebook/fds/FDSButton;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/gdG;

.field public final A01:LX/KQ1;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "FDSButton"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/facebook/fds/FDSButton;->A06:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/facebook/fds/FDSButton;->A0A:Z

    iput-object p3, p0, Lcom/facebook/fds/FDSButton;->A03:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/fds/FDSButton;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/facebook/fds/FDSButton;->A09:Z

    iput-object p1, p0, Lcom/facebook/fds/FDSButton;->A00:LX/gdG;

    iput-object p4, p0, Lcom/facebook/fds/FDSButton;->A02:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/fds/FDSButton;->A04:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/fds/FDSButton;->A01:LX/KQ1;

    iput-boolean p11, p0, Lcom/facebook/fds/FDSButton;->A08:Z

    iput-object p7, p0, Lcom/facebook/fds/FDSButton;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Ljava/lang/Integer;)LX/L6I;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L6I;->A07:LX/L6I;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L6I;->A08:LX/L6I;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L6I;->A06:LX/L6I;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L6I;->A04:LX/L6I;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L6I;->A05:LX/L6I;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L6I;->A03:LX/L6I;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L6I;->A02:LX/L6I;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KOa;

    invoke-direct {v3, v0}, LX/KPG;-><init>(LX/1Wa;)V

    iget-boolean v1, p0, Lcom/facebook/fds/FDSButton;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    :goto_0
    invoke-virtual {v3, v1}, LX/KPG;->A0e(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/facebook/fds/FDSButton;->A08:Z

    iput-boolean v1, v3, LX/KPG;->A0A:Z

    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A03:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/fds/FDSButton;->A06(Ljava/lang/Integer;)LX/L6I;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/KPG;->A0b(LX/L6I;)V

    iget-object v2, p0, Lcom/facebook/fds/FDSButton;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_5

    move-object v1, v0

    :goto_1
    iput-object v1, v3, LX/KPG;->A07:LX/3E7;

    iget-object v2, p0, Lcom/facebook/fds/FDSButton;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_2
    invoke-virtual {v3, v2}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/facebook/fds/FDSButton;->A09:Z

    iput-boolean v1, v3, LX/KPG;->A0B:Z

    iput-object v0, v3, LX/KPG;->A03:LX/Lkq;

    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A00:LX/gdG;

    invoke-virtual {v3, v1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    iput-object v1, v3, LX/KPG;->A00:LX/LnC;

    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A02:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    sget-object v1, LX/L6D;->A04:LX/L6D;

    :goto_3
    iput-object v1, v3, LX/KPG;->A04:LX/L6D;

    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A04:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    sget-object v1, LX/L5m;->A02:LX/L5m;

    :goto_4
    iput-object v1, v3, LX/KPG;->A06:LX/L5m;

    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A01:LX/KQ1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/KDL;->A01:LX/1Yw;

    :cond_0
    invoke-virtual {v3, v0}, LX/KPK;->A0N(LX/1Yw;)V

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/L5m;->A03:LX/L5m;

    goto :goto_4

    :cond_2
    sget-object v1, LX/L6D;->A03:LX/L6D;

    goto :goto_3

    :cond_3
    sget-object v1, LX/L6D;->A02:LX/L6D;

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/facebook/fds/FDSButton;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/facebook/fds/FDSButton;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
