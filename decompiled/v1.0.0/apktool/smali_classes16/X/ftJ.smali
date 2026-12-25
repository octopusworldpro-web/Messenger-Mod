.class public abstract LX/ftJ;
.super LX/ghn;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/gtF;

.field public A01:LX/ihR;

.field public A02:LX/hFl;

.field public A03:LX/hMB;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/ftJ;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs A07(LX/gWa;LX/ftJ;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p1, LX/ftJ;->A01:LX/ihR;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {p2, v2, v1, v0}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " thread="

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, LX/ftJ;->A04:Ljava/lang/String;

    invoke-interface {v6, p0, v5, v0, p3}, LX/ihR;->Eg4(LX/gWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p1, LX/ftJ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, LX/gWa;->A07:LX/gWa;

    const-string v1, "Not running in main thread."

    const/4 v0, 0x0

    invoke-interface {v6, v2, v5, v1, v0}, LX/ihR;->Eg4(LX/gWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/ftJ;->A06:Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v12, p0

    iget-object v0, v12, LX/ftJ;->A02:LX/hFl;

    if-eqz v0, :cond_2b

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/16 v39, 0x1

    move-object/from16 v38, p1

    move-object/from16 v7, p2

    move-object/from16 v0, v38

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dispatch action. action=%s payload=\"%s\""

    invoke-virtual {v12, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v12, LX/ftJ;->A03:LX/hMB;

    iget-object v4, v12, LX/ftJ;->A02:LX/hFl;

    if-eqz v4, :cond_2a

    move-object/from16 v1, v38

    iget-object v2, v4, LX/hFl;->A01:LX/gno;

    iget-object v0, v4, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported action: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SHARER_UNSELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "LOADED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/hFl;->A01:LX/gno;

    iget-object v0, v4, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v1, v2, v6}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_2
    const-string v0, "SHARER_SELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-object v1, v5, LX/hNR;->A0B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v5, LX/hNR;->A00:I

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "CURRENT_TIME_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-wide v0, v5, LX/hNR;->A01:J

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "POINTS_OF_INTEREST_SELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v0

    iput v1, v0, LX/hNR;->A00:I

    iget-boolean v3, v4, LX/hFl;->A04:Z

    iget-object v2, v4, LX/hFl;->A03:Ljava/lang/Throwable;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v1, v2, v3}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_5
    const-string v0, "PIN_ADDRESS_SHARED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-boolean v6, v5, LX/hNR;->A0D:Z

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "SHARERS_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    iget-object v9, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v2, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    filled-new-array {v9, v1}, [Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v11, 0x0

    :cond_2
    aget-object v0, v14, v11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v8, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {v10}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-wide v0, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    const-wide/16 v13, -0x1

    cmp-long v8, v0, v13

    if-eqz v8, :cond_5

    cmp-long v8, v0, v2

    if-lez v8, :cond_4

    :cond_5
    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v5, LX/hMB;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-object v3, v5, LX/hNR;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v9}, LX/ftJ;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/hNR;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v9}, LX/ftJ;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/hNR;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v3}, LX/ftJ;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/hNR;->A08:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/facebook/locationsharing/core/models/Location;

    :cond_f
    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-object v2, v5, LX/hNR;->A04:Lcom/facebook/locationsharing/core/models/Location;

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v0

    iput-object v1, v0, LX/hNR;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v1, v2, v6}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "LIVE_LOCATION_STOPPED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v0

    iput-object v2, v0, LX/hNR;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v1, v2, v6}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_a
    const-string v0, "ERROR"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v4, LX/hFl;->A01:LX/gno;

    iget-object v0, v4, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v2, v1, v6}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_b
    const-string v0, "MAP_MOVED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iput-object v1, v5, LX/hNR;->A05:Lcom/facebook/locationsharing/core/models/Location;

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "LOADING"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/hFl;->A01:LX/gno;

    iget-object v0, v4, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    move/from16 v0, v39

    invoke-direct {v5, v1, v3, v2, v0}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_d
    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/Address;

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iget-boolean v0, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    :cond_10
    :goto_6
    iput-object v2, v5, LX/hNR;->A02:Lcom/facebook/locationsharing/core/models/Address;

    goto :goto_a

    :cond_11
    move-object v2, v1

    goto :goto_6

    :sswitch_e
    const-string v0, "POINTS_OF_INTEREST_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/hNR;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, v5, LX/hNR;->A00:I

    iput-boolean v6, v5, LX/hNR;->A0D:Z

    goto :goto_8

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :sswitch_f
    const-string v0, "MAP_CENTERED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v0, v5, LX/hNR;->A05:Lcom/facebook/locationsharing/core/models/Location;

    goto :goto_a

    :sswitch_10
    const-string v0, "PIN_DRAGGING_STARTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    move/from16 v0, v39

    iput-boolean v0, v5, LX/hNR;->A0D:Z

    const/4 v0, -0x1

    iput v0, v5, LX/hNR;->A00:I

    :goto_8
    iput-object v2, v5, LX/hNR;->A0B:Ljava/lang/String;

    goto :goto_a

    :sswitch_11
    const-string v0, "PIN_DRAGGING_STOPPED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hMB;->A00(LX/hFl;)LX/hNR;

    move-result-object v5

    :goto_9
    iput-boolean v6, v5, LX/hNR;->A0D:Z

    :goto_a
    iget-boolean v3, v4, LX/hFl;->A04:Z

    iget-object v2, v4, LX/hFl;->A03:Ljava/lang/Throwable;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v5}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    sget-object v0, LX/hMB;->A01:LX/ftD;

    new-instance v5, LX/hFl;

    invoke-direct {v5, v0, v1, v2, v3}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_b
    iget-object v0, v12, LX/ftJ;->A02:LX/hFl;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "State changed. state=\"%s\""

    invoke-virtual {v12, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, v12, LX/ftJ;->A02:LX/hFl;

    iget-object v1, v5, LX/hFl;->A01:LX/gno;

    iget-object v0, v5, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    iget-object v8, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v3, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    const-string v37, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    move/from16 p2, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0C:Ljava/lang/String;

    move-object/from16 p1, v0

    const-string/jumbo v36, "userId"

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_17

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v22, v0

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v18, v0

    :goto_c
    if-eqz v3, :cond_16

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v20, v0

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v16, v0

    :goto_d
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    move-object/from16 v35, v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v35, v37

    :cond_14
    const-string v1, "mapAddress"

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v34, 0x0

    iget-object v9, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v24

    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v24 .. v24}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    iget-object v10, v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    const-wide/16 v0, -0x1

    iget-object v2, v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-wide v13, v10, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v10, v10, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-object v2, v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v15, v3, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A03:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-wide v2, v9, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v0, v9, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v13

    move-wide/from16 v31, v10

    invoke-static/range {v25 .. v32}, LX/gwH;->A00(DDDD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_15
    new-instance v2, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    move-object/from16 v40, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v33

    move-wide/from16 v45, v13

    move-wide/from16 v47, v10

    move-wide/from16 v49, v0

    invoke-direct/range {v40 .. v50}, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJ)V

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_16
    const-wide/16 v20, 0x0

    goto :goto_d

    :cond_17
    const-wide/16 v22, 0x0

    const-wide/16 v18, 0x0

    goto/16 :goto_c

    :cond_18
    const-string v0, "address must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    iget v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    move/from16 p0, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0B:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1f

    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_1f

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_20

    long-to-double v0, v2

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_f
    double-to-int v2, v0

    move/from16 v33, v2

    :goto_10
    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v32

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    move-object/from16 v31, v0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v30

    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v30 .. v30}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v8, v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v14, v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v52, v0

    iget-wide v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    iget-wide v2, v8, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v51, v2

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v49, v0

    move-object/from16 v0, v36

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    const-string/jumbo v29, "userName"

    move-object/from16 v0, v29

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/locationsharing/core/models/Location;->A00()Ljava/lang/Integer;

    move-result-object v28

    const-string/jumbo v1, "status"

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13, v13}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    iget-wide v0, v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    const-wide/16 v24, -0x1

    cmp-long v8, v0, v24

    if-eqz v8, :cond_1d

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    cmp-long v0, v2, v24

    if-eqz v0, :cond_1d

    cmp-long v0, v2, v10

    if-gtz v0, :cond_1b

    const/4 v8, 0x0

    :goto_12
    if-eqz v31, :cond_1a

    move-object/from16 v0, v31

    iget-wide v2, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v41, v52

    move-wide/from16 v43, v49

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    invoke-static/range {v41 .. v48}, LX/gwH;->A00(DDDD)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_13
    iget-object v10, v9, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    const-string v9, "fullAddress"

    invoke-static {v10, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/hEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/hEJ;->A0A:Z

    iput-wide v0, v2, LX/hEJ;->A04:J

    invoke-static {v10, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v2, LX/hEJ;->A06:Ljava/lang/String;

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/hEJ;->A00:D

    move/from16 v0, v51

    iput v0, v2, LX/hEJ;->A02:I

    move-wide/from16 v0, v49

    iput-wide v0, v2, LX/hEJ;->A01:D

    iput v8, v2, LX/hEJ;->A03:I

    iput-boolean v6, v2, LX/hEJ;->A0B:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/hEJ;->A05:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/hEJ;->A0C:Z

    move-object/from16 v0, v36

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, LX/hEJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v2, LX/hEJ;->A08:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/hEJ;->A09:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_11

    :cond_1a
    const-wide/16 v0, -0x1

    goto :goto_13

    :cond_1b
    long-to-double v0, v2

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v10

    if-lez v2, :cond_1c

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_14
    double-to-int v8, v0

    goto :goto_12

    :cond_1c
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_14

    :cond_1d
    const/4 v8, -0x1

    goto :goto_12

    :cond_1e
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto/16 :goto_f

    :cond_1f
    const/16 v33, -0x1

    goto/16 :goto_10

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_10

    :cond_21
    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    new-instance v4, LX/hEJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/hEJ;->A0A:Z

    iput-wide v0, v4, LX/hEJ;->A04:J

    move-object/from16 v0, v37

    iput-object v0, v4, LX/hEJ;->A06:Ljava/lang/String;

    iput-wide v2, v4, LX/hEJ;->A00:D

    iput v6, v4, LX/hEJ;->A02:I

    iput-wide v2, v4, LX/hEJ;->A01:D

    iput v6, v4, LX/hEJ;->A03:I

    move/from16 v0, v39

    iput-boolean v0, v4, LX/hEJ;->A0B:Z

    move-object/from16 v0, v34

    iput-object v0, v4, LX/hEJ;->A05:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/hEJ;->A0C:Z

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, LX/hEJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/hEJ;->A08:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/hEJ;->A09:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_15

    :cond_22
    invoke-static/range {v32 .. v32}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    new-instance v1, LX/hEI;

    move-object/from16 v39, v1

    move-object/from16 v42, v35

    move-object/from16 v43, v54

    move-object/from16 v44, p1

    move-wide/from16 v45, v22

    move-wide/from16 v47, v18

    move-wide/from16 v49, v20

    move-wide/from16 v51, v16

    move/from16 v53, v33

    move/from16 v54, p0

    move/from16 p0, p2

    invoke-direct/range {v39 .. v55}, LX/hEI;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDIIZ)V

    sget-object v6, LX/h06;->A00:LX/ftE;

    iget-boolean v4, v5, LX/hFl;->A04:Z

    iget-object v2, v5, LX/hFl;->A03:Ljava/lang/Throwable;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    move-object/from16 v3, v34

    :cond_26
    new-instance v2, LX/hFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/hFa;->A03:Z

    iput-object v3, v2, LX/hFa;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/hFa;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/hFa;->A00:LX/gno;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/ghn;->A01:Z

    if-eqz v0, :cond_27

    iget-object v0, v12, LX/ghn;->A00:LX/ihS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/ihS;->G6u(LX/hFa;)V

    :cond_27
    iget-object v0, v12, LX/ftJ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/ihS;->G6u(LX/hFa;)V

    goto :goto_16

    :cond_28
    sget-object v0, LX/ftJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ftJ;

    if-eq v1, v12, :cond_29

    move-object/from16 v0, v38

    invoke-static {v1, v0, v7}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e27bc80 -> :sswitch_0
        -0x79d7dbfb -> :sswitch_1
        -0x7514bb19 -> :sswitch_2
        -0x67f1e5b1 -> :sswitch_3
        -0x4479027c -> :sswitch_4
        -0x436740c6 -> :sswitch_5
        -0x3493be64 -> :sswitch_6
        -0x2f200bc9 -> :sswitch_7
        -0x4395336 -> :sswitch_8
        -0x37501ea -> :sswitch_9
        0x3f2d9e8 -> :sswitch_a
        0x2732f5d0 -> :sswitch_b
        0x3edc6d1c -> :sswitch_c
        0x4e152866 -> :sswitch_d
        0x6123d092 -> :sswitch_e
        0x76afb357 -> :sswitch_f
        0x7970a6fb -> :sswitch_10
        0x7a34f847 -> :sswitch_11
    .end sparse-switch
.end method


# virtual methods
.method public A09()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "detach"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ftJ;->A00:LX/gtF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/gtF;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ftJ;->A02:LX/hFl;

    iput-boolean v2, p0, LX/ghn;->A01:Z

    return-void
.end method

.method public A0A(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ghn;->A01:Z

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "attach"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/ftI;->A0Q:LX/ftD;

    const/4 v0, 0x0

    new-instance v3, LX/hFl;

    invoke-direct {v3, v1, v2, v0, v4}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "restored_state=%s"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_0

    move-object v2, p0

    check-cast v2, LX/ftI;

    new-instance v3, LX/hNR;

    invoke-direct {v3}, LX/hNR;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/hNR;->A01:J

    iput-boolean v4, v3, LX/hNR;->A0D:Z

    iget-object v1, v2, LX/ftI;->A0O:Ljava/lang/String;

    iput-object v1, v3, LX/hNR;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "userId"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/ftI;->A0C:LX/gtD;

    const-string v0, "LocationSharingPresenter"

    invoke-virtual {v1, v0}, LX/gtD;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/hNR;->A04:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v2, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v2, v3}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/hNR;)V

    sget-object v1, LX/ftI;->A0Q:LX/ftD;

    const/4 v0, 0x0

    new-instance v3, LX/hFl;

    invoke-direct {v3, v1, v2, v0, v4}, LX/hFl;-><init>(LX/gno;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_0
    iput-object v3, p0, LX/ftJ;->A02:LX/hFl;

    iget-object v0, p0, LX/ftJ;->A00:LX/gtF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/gtF;->A07()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final varargs A0B(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/gWa;->A03:LX/gWa;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, v0, v1}, LX/ftJ;->A07(LX/gWa;LX/ftJ;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
