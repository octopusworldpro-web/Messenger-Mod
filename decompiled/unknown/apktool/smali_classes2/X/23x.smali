.class public final synthetic LX/23x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/4EA;


# instance fields
.field public final synthetic A00:LX/23w;


# direct methods
.method public constructor <init>(LX/23w;)V
    .locals 0

    iput-object p1, p0, LX/23x;->A00:LX/23w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDD(J)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/23x;->A00:LX/23w;

    iget-object v10, v11, LX/23w;->A01:LX/2d3;

    const/4 v9, 0x0

    if-nez v10, :cond_0

    return v9

    :cond_0
    iget-object v12, v11, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-array v0, v9, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Map$Entry;

    array-length v5, v6

    :goto_1
    if-ge v9, v5, :cond_c

    aget-object v0, v6, v9

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v13, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v13, LX/9nY;

    iget-wide v2, v13, LX/9nY;->A02:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v2, v7

    move-wide/from16 v7, p1

    if-eqz v0, :cond_5

    cmp-long v0, v2, p1

    if-lez v0, :cond_6

    :cond_5
    iput-wide v7, v13, LX/9nY;->A02:J

    move-wide v2, v7

    :cond_6
    sget v1, LX/2bM;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget-object v0, v13, LX/9nY;->A04:LX/4IK;

    invoke-interface {v0}, LX/4IK;->Bl0()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v13, LX/9nY;->A01:J

    iget-object v3, v13, LX/9nY;->A04:LX/4IK;

    invoke-interface {v3, v0, v1}, LX/4IK;->DrM(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v13, LX/9nY;->A00:F

    iget-wide v0, v13, LX/9nY;->A01:J

    const/16 v16, 0x0

    invoke-interface {v3}, LX/4IK;->Bl0()J

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmp-long v3, v14, v7

    if-ltz v3, :cond_7

    cmp-long v3, v0, v14

    if-ltz v3, :cond_7

    const/16 v16, 0x1

    :cond_7
    iget-object v7, v13, LX/9nY;->A03:LX/9nX;

    iget-wide v0, v7, LX/9nX;->A02:J

    iget-object v3, v10, LX/2d3;->A00:LX/23q;

    invoke-static {v3, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v16, :cond_8

    iget v2, v7, LX/9nX;->A01:F

    :cond_8
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_9
    sub-long v0, p1, v2

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/9nX;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1, v2}, LX/4JP;->GFY(Ljava/lang/Object;F)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v11, LX/23w;->A01:LX/2d3;

    :cond_d
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/4EA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/23x;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/23x;->A00:LX/23w;

    const-class v3, LX/23w;

    const-string/jumbo v5, "onFrame(J)Z"

    const-string/jumbo v4, "onFrame"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v2, p0, LX/23x;->A00:LX/23w;

    const-class v3, LX/23w;

    const-string/jumbo v5, "onFrame(J)Z"

    const-string/jumbo v4, "onFrame"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
