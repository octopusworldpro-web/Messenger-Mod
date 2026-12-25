.class public final LX/QTk;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/8EU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:LX/2jo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/GkY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A09:LX/BtB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0A:LX/Pxz;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0B:LX/PyE;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0C:LX/Pxy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0D:LX/PyD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0G:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0H:Ljava/util/Map;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0I:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0K:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A0L:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v6, v0, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, v0, LX/2rH;->A00:I

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    if-eq v0, v11, :cond_1

    if-eq v0, v7, :cond_0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object v0, v6, v9

    goto/16 :goto_1

    :pswitch_1
    aget-object v0, v6, v9

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, LX/QTk;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    aget-object v0, v6, v9

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, LX/QTk;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_3
    aget-object v0, v6, v9

    check-cast v0, LX/GkY;

    iput-object v0, v2, LX/QTk;->A06:LX/GkY;

    return-void

    :pswitch_4
    aget-object v0, v6, v9

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/QTk;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void

    :pswitch_5
    invoke-static {v6, v9}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v2, LX/QTk;->A0I:Z

    return-void

    :pswitch_6
    aget-object v0, v6, v9

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v0, v2, LX/QTk;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    return-void

    :pswitch_7
    aget-object v0, v6, v9

    check-cast v0, LX/BtB;

    iput-object v0, v2, LX/QTk;->A09:LX/BtB;

    return-void

    :pswitch_8
    aget-object v0, v6, v9

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/QTk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :pswitch_9
    aget-object v0, v6, v9

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/QTk;->A01:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_a
    aget-object v0, v6, v9

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/QTk;->A02:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    invoke-static {v6, v9}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v2, LX/QTk;->A0L:Z

    return-void

    :cond_1
    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/QTk;->A05:LX/2jo;

    iput-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    aget-object v1, v6, v9

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v1}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/QTk;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/QTk;->A05:LX/2jo;

    iput-object v1, v4, LX/XST;->A00:Ljava/lang/Object;

    aget-object v3, v6, v9

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    :cond_4
    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v3, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    iput-object v1, v4, LX/XST;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/QTk;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/2jo;

    iput-object v0, v2, LX/QTk;->A05:LX/2jo;

    return-void

    :cond_5
    iget-object v5, v2, LX/QTk;->A0A:LX/Pxz;

    iget-object v0, v2, LX/QTk;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/QTk;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v4, v2, LX/QTk;->A09:LX/BtB;

    iget-object v0, v2, LX/QTk;->A05:LX/2jo;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/QTk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v0

    iget-object v3, v2, LX/QTk;->A0H:Ljava/util/Map;

    invoke-static {v6, v9}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v18

    aget-object v8, v6, v1

    check-cast v8, LX/Py1;

    aget-object v14, v6, v11

    check-cast v14, LX/QwZ;

    aget-object v13, v6, v7

    check-cast v13, LX/QwZ;

    const/4 v0, 0x4

    aget-object v12, v6, v0

    check-cast v12, LX/QwZ;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, LX/Pxm;

    const/4 v0, 0x6

    aget-object v7, v6, v0

    check-cast v7, LX/33c;

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v17

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v15, -0x1

    invoke-static {v4}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v10

    const/16 v16, 0x1

    const/4 v0, 0x5

    if-eq v10, v15, :cond_6

    if-eq v10, v0, :cond_6

    const/4 v0, 0x0

    if-ne v10, v9, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v17, :cond_b

    invoke-virtual {v14, v8}, LX/QwZ;->A01(LX/Py1;)LX/Py1;

    move-result-object v8

    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    move/from16 v0, v18

    iput-boolean v0, v5, LX/Pxz;->A03:Z

    iput-object v8, v5, LX/Pxz;->A01:LX/Py1;

    iput-boolean v6, v5, LX/Pxz;->A02:Z

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v11, :cond_a

    iget-boolean v0, v11, LX/Pxm;->A04:Z

    if-ne v0, v1, :cond_a

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    iget-object v11, v8, LX/Py1;->A01:[LX/33c;

    array-length v10, v11

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_d

    aget-object v0, v11, v1

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :cond_b
    if-eqz v12, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v12, v8}, LX/QwZ;->A01(LX/Py1;)LX/Py1;

    move-result-object v8

    goto :goto_2

    :cond_c
    if-eqz v6, :cond_8

    sget-object v0, LX/BtB;->A07:LX/BtB;

    if-eq v4, v0, :cond_8

    invoke-virtual {v13, v8}, LX/QwZ;->A01(LX/Py1;)LX/Py1;

    move-result-object v8

    goto :goto_2

    :cond_d
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-array v0, v9, [LX/GkY;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v1

    if-nez v16, :cond_e

    iget-object v7, v8, LX/Py1;->A00:LX/33c;

    :cond_e
    invoke-static {v7}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v1

    iput-object v5, v2, LX/QTk;->A0A:LX/Pxz;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/QTk;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-boolean v6, v2, LX/QTk;->A0J:Z

    iput-object v4, v2, LX/QTk;->A09:LX/BtB;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/QTk;->A05:LX/2jo;

    iput-object v1, v2, LX/QTk;->A06:LX/GkY;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/QTk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_5

    :pswitch_b
    aget-object v3, v6, v9

    :goto_5
    check-cast v3, Ljava/util/Map;

    iput-object v3, v2, LX/QTk;->A0H:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
