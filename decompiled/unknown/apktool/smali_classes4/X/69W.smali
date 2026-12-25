.class public final LX/69W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcC;


# instance fields
.field public final A00:LX/1L5;

.field public final A01:LX/1L5;

.field public final A02:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/69W;->A02:LX/0qL;

    const/16 v1, 0x14

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/69W;->A01:LX/1L5;

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/69W;->A00:LX/1L5;

    return-void
.end method


# virtual methods
.method public final A00(IZ)V
    .locals 5

    iget-object v4, p0, LX/69W;->A01:LX/1L5;

    iget-object v0, p0, LX/69W;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    new-instance v1, LX/7ih;

    invoke-direct {v1, v2, v3}, LX/7YI;-><init>(J)V

    iput p1, v1, LX/7ih;->A00:I

    iput-boolean p2, v1, LX/7ih;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "com.facebook.orca.chatheads."

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v3, p0, LX/69W;->A00:LX/1L5;

    iget-object v0, p0, LX/69W;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    new-instance v0, LX/69X;

    invoke-direct {v0, v1, v2, p1, p2}, LX/69X;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public Bfp()Ljava/util/Map;
    .locals 11

    iget-object v1, p0, LX/69W;->A01:LX/1L5;

    invoke-virtual {v1}, LX/1L5;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v4, "none"

    :goto_0
    const-string v3, "chat_head_command_history"

    iget-object v1, p0, LX/69W;->A00:LX/1L5;

    invoke-virtual {v1}, LX/1L5;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "none"

    :goto_1
    const-string v0, "chat_head_memory_trims"

    invoke-static {v0, v4, v3, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/69W;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    invoke-virtual {v1}, LX/1L5;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/69X;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, v7, LX/7YI;->A00:J

    sub-long v0, v9, v5

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s ago: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/69X;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/69X;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string/jumbo v0, "}, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/69W;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    invoke-virtual {v1}, LX/1L5;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7ih;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LX/7YI;->A00:J

    sub-long v0, v7, v4

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " s ago: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LX/7ih;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_9

    const/16 v0, 0x14

    if-eq v1, v0, :cond_8

    const/16 v0, 0x19

    if-eq v1, v0, :cond_7

    const/16 v0, 0x28

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x50

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hwResDestroyed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/7ih;->A01:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const-string v0, "TRIM_MEMORY_COMPLETE"

    goto :goto_4

    :cond_5
    const-string v0, "TRIM_MEMORY_MODERATE"

    goto :goto_4

    :cond_6
    const-string v0, "TRIM_MEMORY_BACKGROUND"

    goto :goto_4

    :cond_7
    const-string v0, "ON_LOW_MEMORY_CALLBACK"

    goto :goto_4

    :cond_8
    const-string v0, "TRIM_MEMORY_UI_HIDDEN"

    goto :goto_4

    :cond_9
    const-string v0, "TRIM_MEMORY_RUNNING_CRITICAL"

    goto :goto_4

    :cond_a
    const-string v0, "TRIM_MEMORY_RUNNING_LOW"

    goto :goto_4

    :cond_b
    const-string v0, "TRIM_MEMORY_RUNNING_MODERATE"

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
