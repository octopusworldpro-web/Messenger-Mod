.class public final LX/YAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAO;->A00:LX/YAO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {p2, v10}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c4N;

    const/4 v11, 0x3

    invoke-static {p2, v11}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/c4N;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_7

    const v0, 0x2c15a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v1, v0, v10}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZ3;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/XZ3;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uJ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/4uJ;->A00()J

    move-result-wide v3

    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget v0, v1, LX/4uJ;->A0B:I

    if-ne v0, v2, :cond_1

    invoke-static {v5}, LX/Vlp;->A0c(LX/XZ3;)LX/3lp;

    move-result-object v0

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1}, LX/15Z;->updateOverrideForParam(JZ)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/XZ3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;->onConfigChanged([Ljava/lang/String;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v6}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    const-string v0, "Messenger Android logout internal settings override mobile config restart"

    invoke-static {v0}, LX/024;->A01(Ljava/lang/String;)V

    return-object v12

    :cond_1
    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget v0, v1, LX/4uJ;->A0B:I

    if-ne v0, v11, :cond_2

    invoke-static {v5}, LX/Vlp;->A0c(LX/XZ3;)LX/3lp;

    move-result-object v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v8}, LX/15Z;->updateOverrideForParam(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v1, v1, LX/4uJ;->A0B:I

    if-ne v1, v10, :cond_4

    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5}, LX/Vlp;->A0c(LX/XZ3;)LX/3lp;

    move-result-object v2

    iget-object v2, v2, LX/3lp;->A00:LX/15Z;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v4, v0, v1}, LX/15Z;->updateOverrideForParam(JJ)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v5}, LX/Vlp;->A0c(LX/XZ3;)LX/3lp;

    move-result-object v0

    iget-object v0, v0, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1, v2}, LX/15Z;->updateOverrideForParam(JD)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v9}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v12

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
