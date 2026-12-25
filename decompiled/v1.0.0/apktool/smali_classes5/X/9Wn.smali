.class public final LX/9Wn;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1Yw;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Wn;->A00:LX/1HM;

    iput-boolean p5, p0, LX/9Wn;->A04:Z

    iput-object p3, p0, LX/9Wn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/9Wn;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/9Wn;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7a6849a

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1f

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    iget-object v0, p0, LX/9Wn;->A00:LX/1HM;

    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    const-string v0, "HotLikeTouchDecoratorComponent"

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/9Wn;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    new-instance v1, LX/ShS;

    invoke-direct {v1, v5, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/3G4;->A1S(LX/3E7;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v0, v6}, LX/3G4;->A1n(LX/2LD;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/ShS;

    invoke-direct {v1, v5, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v0, p0, LX/9Wn;->A01:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v3, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
