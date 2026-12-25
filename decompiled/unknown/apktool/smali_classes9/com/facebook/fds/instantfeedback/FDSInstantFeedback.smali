.class public final Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XNu;


# direct methods
.method public constructor <init>(LX/LId;LX/LJs;LX/Lde;LX/1Wa;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/LXP;->A01:LX/LXP;

    new-instance v7, LX/KP3;

    invoke-direct {v7, v10}, LX/KP3;-><init>(LX/1Wa;)V

    invoke-virtual {p3}, LX/Lde;->A00()LX/KQP;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    iput-boolean v4, v7, LX/Lu4;->A00:Z

    :goto_0
    if-eqz p1, :cond_3

    new-instance v1, LX/KQH;

    invoke-direct {v1, v10}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4n;->A02:LX/L4n;

    iput-object v0, v1, LX/KQH;->A00:LX/L4n;

    iget-object v0, p1, LX/LId;->A00:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    invoke-static {v1}, LX/LqV;->A01(LX/KQH;)LX/LqV;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/KP3;->A02:LX/LqV;

    if-eqz p2, :cond_2

    new-instance v3, LX/KOV;

    invoke-direct {v3, v10}, LX/KP8;-><init>(LX/1Wa;)V

    iget-object v0, p2, LX/LJs;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KP8;->A0a(Ljava/lang/String;)V

    iget-object v2, p2, LX/LJs;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KP8;->A03:LX/3E7;

    iget-boolean v0, p2, LX/LJs;->A03:Z

    iput-boolean v0, v3, LX/KP8;->A06:Z

    iget-object v0, p2, LX/LJs;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    sget-object v0, LX/L4y;->A03:LX/L4y;

    :goto_2
    iput-object v0, v3, LX/KP8;->A02:LX/L4y;

    :cond_0
    invoke-static {v3}, LX/LUD;->A00(LX/KOV;)LX/LUD;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/KP3;->A03:LX/LUD;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/KP3;->A06:Ljava/lang/Integer;

    iput-object v8, v7, LX/KP3;->A05:LX/3E7;

    sget-object v5, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v5 .. v11}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;->A00:LX/XNu;

    return-void

    :cond_1
    sget-object v0, LX/L4y;->A02:LX/L4y;

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    iput-object v1, v7, LX/KP3;->A04:LX/KQP;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
