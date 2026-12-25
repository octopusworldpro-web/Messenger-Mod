.class public final LX/42i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContextualEffectHandler$updateEffects$1"


# instance fields
.field public final synthetic A00:LX/1WJ;

.field public final synthetic A01:LX/2bR;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1WJ;LX/2bR;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/42i;->A00:LX/1WJ;

    iput-object p2, p0, LX/42i;->A01:LX/2bR;

    iput-object p3, p0, LX/42i;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/42i;->A00:LX/1WJ;

    iget-boolean v0, v6, LX/1WJ;->A00:Z

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/42i;->A01:LX/2bR;

    iget-object v0, v1, LX/42i;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4JO;

    iget v9, v7, LX/2bR;->A00:I

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v8, "runEffect"

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v5

    iget v4, v5, LX/1Yj;->A00:I

    if-ne v9, v4, :cond_5

    iget-boolean v0, v5, LX/1Yj;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/4JO;->attach()V

    sget-object v0, LX/23y;->A00:LX/23z;

    :goto_0
    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v10, v8

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v3

    aget-object v2, v11, v0

    iget-object v0, v6, LX/1WJ;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/23z;

    invoke-interface/range {v16 .. v16}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_0

    :cond_4
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/1Yj;->A01:LX/23z;

    iget-object v2, v5, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/1Yj;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Yj;->A01:LX/23z;

    iput v9, v5, LX/1Yj;->A00:I

    iput-object v8, v5, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Yj;->A03:Z

    :try_start_0
    invoke-interface/range {v16 .. v16}, LX/4JO;->attach()V

    iget-object v0, v5, LX/1Yj;->A01:LX/23z;

    if-nez v0, :cond_6

    sget-object v0, LX/23y;->A00:LX/23z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v3, v5, v2, v4, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v2, v4, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1WJ;->A00:Z

    :cond_8
    return-void
.end method
