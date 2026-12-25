.class public final LX/VSp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VSp;->$t:I

    iput-object p3, p0, LX/VSp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VSp;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VSp;->A00:I

    iput-object p4, p0, LX/VSp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VSp;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/VSp;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, LX/VSp;->A02:Ljava/lang/Object;

    check-cast v2, LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/VSp;->A00:I

    const-string v0, "direct_download_cancel"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget v1, p0, LX/VSp;->A00:I

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/avP;->A02(LX/BVO;IS)V

    iget-object v1, p0, LX/VSp;->A01:Ljava/lang/Object;

    check-cast v1, LX/c9R;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/c9R;->FhP(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VSp;->A02:Ljava/lang/Object;

    check-cast v2, LX/6iq;

    const/4 v1, 0x5

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/6ip;->A01(LX/6iq;LX/1TG;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "onScrollStateChange"

    iget-object v3, p0, LX/VSp;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Ys;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Ys;->A05:LX/6jq;

    sget-object v0, LX/VMa;->A00:LX/VMa;

    invoke-virtual {p1, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "scrollPosition"

    iget-object v6, p0, LX/VSp;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    :try_start_1
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1Ys;->A06:LX/UIS;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sso;

    invoke-direct {v0, v3, v6, v4}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "nestedScrollingEnabled"

    :try_start_2
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Ys;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/VMb;->A00:LX/VMb;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v1, v4, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "verticalFadingEdgeEnabled"

    :try_start_3
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Ys;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/VMc;->A00:LX/VMc;

    invoke-virtual {p1, v1, v4, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "scrollbarFadingEnabled"

    :try_start_4
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Ys;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/VMd;->A00:LX/VMd;

    invoke-virtual {p1, v1, v4, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "fadingEdgeLengthPx"

    iget v0, p0, LX/VSp;->A00:I

    :try_start_5
    invoke-static {p1, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/VMe;->A00:LX/VMe;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "fadingEdgeColor"

    :try_start_6
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Ys;->A07:Ljava/lang/Integer;

    sget-object v0, LX/VMf;->A00:LX/VMf;

    invoke-virtual {p1, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "scrollbarEnabled"

    :try_start_7
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Ys;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v3, v1, v0}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "onScrollChange"

    :try_start_8
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Ys;->A09:Lkotlin/jvm/functions/Function3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v3, v1, v0}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "onInterceptTouch"

    :try_start_9
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Ys;->A08:LX/j4H;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v3, v1, v0}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "overScrollMode"

    :try_start_a
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget v0, v3, LX/1Ys;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/VMZ;->A00:LX/VMZ;

    invoke-virtual {p1, v1, v1, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0
.end method
