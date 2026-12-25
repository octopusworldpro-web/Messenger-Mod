.class public final LX/NVz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/O2D;

.field public final A01:LX/dAY;

.field public final A02:LX/XcL;

.field public final A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/1Z2;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    invoke-static {p12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p12, p0, LX/NVz;->A08:Ljava/util/List;

    iput-object p4, p0, LX/NVz;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p9, p0, LX/NVz;->A07:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NVz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/NVz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/NVz;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/NVz;->A0C:Z

    iput-object p7, p0, LX/NVz;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, LX/NVz;->A00:LX/O2D;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NVz;->A0H:Z

    iput-object p5, p0, LX/NVz;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p10, p0, LX/NVz;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/NVz;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/NVz;->A0G:Ljava/lang/Integer;

    iput-object p6, p0, LX/NVz;->A0E:LX/1Z2;

    iput-object p3, p0, LX/NVz;->A02:LX/XcL;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NVz;->A0D:Z

    iput-object p2, p0, LX/NVz;->A01:LX/dAY;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/NVz;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    if-ne v1, v9, :cond_7

    sget-object v12, LX/L3u;->A02:LX/L3u;

    :goto_0
    const v1, -0x384f7ecd

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v12, LX/L3u;->A04:LX/L3u;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v11, LX/NVz;->A08:Ljava/util/List;

    iget-object v5, v11, LX/NVz;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v11, LX/NVz;->A07:Ljava/lang/String;

    iget-object v7, v11, LX/NVz;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v4, v11, LX/NVz;->A06:Ljava/lang/String;

    iget-object v3, v11, LX/NVz;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/NVz;->A01:LX/dAY;

    move-object v13, v8

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/PMk;

    invoke-direct {v2, v11, v9}, LX/PMk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v3, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    invoke-static {v4, v5, v1}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/O9A;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const v2, -0x384f7ecc

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    const/16 v3, 0x35

    new-instance v2, LX/Shg;

    invoke-direct {v2, v11, v3}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, -0x384f7ecb

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x57

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v11, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, -0x384f7eca

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x10

    new-instance v2, LX/YYd;

    invoke-direct {v2, v11, v3}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v2, -0x384f7ec9

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0xe

    new-instance v2, LX/YYd;

    invoke-direct {v2, v11, v3}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v2, -0x384f7ec8

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0xf

    new-instance v2, LX/YYd;

    invoke-direct {v2, v11, v3}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v3, v11, LX/NVz;->A02:LX/XcL;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    const v2, -0x384f7ec7

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-boolean v2, v11, LX/NVz;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/VpG;

    invoke-direct {v2, v11, v3}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, -0x384f7ec6

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/iYl;

    invoke-direct {v2, v10, v14, v3}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v2, -0x384f7ec5

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v2, v11, LX/NVz;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v2, v11, LX/NVz;->A00:LX/O2D;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    filled-new-array/range {v22 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v9, LX/PMW;

    invoke-direct/range {v9 .. v21}, LX/PMW;-><init>(LX/2KW;LX/NVz;LX/L3u;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v10, v9, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-boolean v4, v11, LX/NVz;->A0H:Z

    iget-object v3, v11, LX/NVz;->A0G:Ljava/lang/Integer;

    iget-object v2, v11, LX/NVz;->A0E:LX/1Z2;

    if-eqz v13, :cond_4

    invoke-static {v14, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/O9A;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kk2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kk2;->A04:Ljava/util/List;

    iput-object v13, v1, LX/Kk2;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/Kk2;->A00:LX/L3u;

    iput-boolean v4, v1, LX/Kk2;->A05:Z

    iput-object v3, v1, LX/Kk2;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/Kk2;->A01:LX/1Z2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
