.class public final LX/1aU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/1aU;


# instance fields
.field public final A00:LX/1Ya;


# direct methods
.method public constructor <init>(LX/1Ya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aU;->A00:LX/1Ya;

    return-void
.end method


# virtual methods
.method public A00(LX/3GX;IIZ)V
    .locals 10

    iget-object v5, p0, LX/1aU;->A00:LX/1Ya;

    iget-boolean v0, v5, LX/1Ya;->A00:Z

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/1aX;

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/3GX;->A03()I

    move-result v0

    invoke-static {v0}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    instance-of v0, p1, LX/1ar;

    if-eqz v0, :cond_2

    check-cast p1, LX/1ar;

    new-instance v3, LX/1ax;

    invoke-direct {v3}, LX/1ax;-><init>()V

    iget-object v0, p1, LX/1ar;->A00:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "old_priority"

    iget-object v2, v3, LX/1ax;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1ar;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1ar;->A00:LX/0Cn;

    invoke-static {v2, v0}, LX/3GX;->A01(Ljava/util/Map;LX/0Cn;)LX/0Cn;

    move-result-object v0

    iput-object v0, p1, LX/1ar;->A00:LX/0Cn;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/1Ya;->A01:LX/1Yb;

    iget-object v7, v0, LX/1Yb;->A00:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aw;

    if-eqz v6, :cond_7

    if-eqz v3, :cond_1

    iget-object v9, v6, LX/1aw;->A08:LX/1ax;

    iget-object v1, v9, LX/1ax;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/1ax;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v9, LX/1ax;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/1ax;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v9, LX/1ax;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/1ax;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x2

    if-eqz p4, :cond_6

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, LX/1eM;

    if-eqz v0, :cond_3

    check-cast p1, LX/1eM;

    new-instance v3, LX/1ax;

    invoke-direct {v3}, LX/1ax;-><init>()V

    iget-object v0, p1, LX/1eM;->A00:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "old_priority"

    iget-object v2, v3, LX/1ax;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1eM;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1eM;->A00:LX/0Cn;

    invoke-static {v2, v0}, LX/3GX;->A01(Ljava/util/Map;LX/0Cn;)LX/0Cn;

    move-result-object v0

    iput-object v0, p1, LX/1eM;->A00:LX/0Cn;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1eR;

    if-eqz v0, :cond_4

    check-cast p1, LX/1eR;

    new-instance v3, LX/1ax;

    invoke-direct {v3}, LX/1ax;-><init>()V

    iget-object v0, p1, LX/1eR;->A00:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "old_priority"

    iget-object v2, v3, LX/1ax;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1eR;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1eR;->A00:LX/0Cn;

    invoke-static {v2, v0}, LX/3GX;->A01(Ljava/util/Map;LX/0Cn;)LX/0Cn;

    move-result-object v0

    iput-object v0, p1, LX/1eR;->A00:LX/0Cn;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/1eO;

    if-eqz v0, :cond_5

    check-cast p1, LX/1eO;

    new-instance v3, LX/1ax;

    invoke-direct {v3}, LX/1ax;-><init>()V

    iget-object v0, p1, LX/1eO;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "old_priority"

    iget-object v2, v3, LX/1ax;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1eO;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1eO;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_boosted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/1eO;->A00:Landroid/util/Pair;

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    :goto_1
    :try_start_0
    invoke-virtual {v6, v0}, LX/1aw;->A00(I)V

    invoke-virtual {v5, v6}, LX/1Ya;->Eh1(LX/1aw;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MBLog"

    const-string v0, "Failed to end event for %s with trigger id: %d and key: %d, is timed out: %s "

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    return-void
.end method
