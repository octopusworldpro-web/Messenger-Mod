.class public final LX/5dL;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0F:LX/2Ri;


# instance fields
.field public A00:I

.field public A01:LX/BOM;

.field public A02:Ljava/util/Set;

.field public A03:LX/3F6;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/0T4;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "MarketplaceMsysBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dL;->A0F:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p3, p0, LX/5dL;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/5dL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1c2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A08:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A0C:LX/0T4;

    const v0, 0x1c2bf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A06:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A0A:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/5dL;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/Vpd;

    invoke-direct {v0, p1, p0, v1}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dL;->A0D:Lkotlin/jvm/functions/Function1;

    const v0, 0x20251

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A07:LX/13Y;

    sget-object v0, LX/5dL;->A0F:LX/2Ri;

    iput-object v0, p0, LX/5dL;->A0E:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/BOM;Ljava/util/Set;)LX/BOM;
    .locals 51

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/8sO;

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, LX/W4X;

    iget-object v11, v9, LX/W4X;->A02:LX/AM8;

    iget-object v10, v11, LX/AM8;->A0H:Ljava/lang/Long;

    iget-object v8, v11, LX/AM8;->A0I:Ljava/lang/Long;

    const/4 v7, 0x1

    filled-new-array {v10, v8}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v0}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v6, v11, LX/AM8;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "marketplace_more_options"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v17, 0x1

    :goto_1
    iget-object v5, v11, LX/AM8;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    const-string/jumbo v0, "marketplace_more_options"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v16, 0x1

    :goto_2
    if-nez v17, :cond_8

    if-nez v16, :cond_8

    :cond_3
    return-object p0

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, v11, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/AM8;->A0E:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget v0, v11, LX/AM8;->A00:I

    move/from16 v41, v0

    iget-object v0, v11, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/AM8;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/AM8;->A0D:Ljava/lang/Float;

    move-object/from16 v28, v0

    iget-boolean v0, v11, LX/AM8;->A0Q:Z

    move/from16 v42, v0

    iget-boolean v4, v11, LX/AM8;->A0R:Z

    iget-boolean v3, v11, LX/AM8;->A0S:Z

    iget-object v0, v11, LX/AM8;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v2, v11, LX/AM8;->A0T:Z

    iget-boolean v1, v11, LX/AM8;->A0U:Z

    iget-object v0, v11, LX/AM8;->A0M:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/AM8;->A05:LX/2Km;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/AM8;->A0F:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/AM8;->A0V:Z

    move/from16 v21, v0

    iget-object v0, v11, LX/AM8;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/AM8;->A04:LX/1pt;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/AM8;->A0A:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/AM8;->A0B:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-boolean v0, v11, LX/AM8;->A0W:Z

    move/from16 v19, v0

    iget-object v0, v11, LX/AM8;->A0C:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v14, v11, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v13, v11, LX/AM8;->A06:LX/2Kv;

    iget-object v12, v11, LX/AM8;->A0G:Ljava/lang/Integer;

    iget-object v0, v11, LX/AM8;->A07:LX/23I;

    iget-object v15, v11, LX/AM8;->A0P:Ljava/util/Set;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v17, :cond_9

    const/4 v4, 0x0

    const/4 v3, 0x1

    :cond_9
    if-eqz v16, :cond_a

    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_a
    new-instance v15, LX/AM8;

    move-object/from16 v27, v18

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v36, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 v45, v2

    move/from16 v46, v1

    move/from16 v47, v21

    move/from16 v48, v19

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v49

    move-object/from16 v19, v20

    move-object/from16 v20, v23

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v50

    invoke-direct/range {v15 .. v48}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v6, v9, LX/W4X;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/W4X;->A03:Ljava/lang/CharSequence;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/8sO;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5dL;->A0E:LX/2Ri;

    return-object v0
.end method
