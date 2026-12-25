.class public final LX/Orq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EF;


# static fields
.field public static final A00:LX/Orq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Orq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Orq;->A00:LX/Orq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FxZ(Landroid/content/Context;LX/BSw;LX/6q2;Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p3, LX/6q2;->A0D:Ljava/lang/Long;

    const v0, 0x7f144bfe

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v6, LX/9wW;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/Bcp;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/9wW;

    move-object v1, v7

    move-object v3, v9

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    filled-new-array {v6, v0}, [LX/9wW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-object p4
.end method
