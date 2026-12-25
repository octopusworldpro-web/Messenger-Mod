.class public final LX/GUm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GUm;->$t:I

    iput-object p2, p0, LX/GUm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GUm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget v0, v2, LX/GUm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/GUm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v4, v2, LX/GUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/EIM;->A1j:LX/EIM;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/FT7;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FTI;

    invoke-virtual {v6}, LX/FTI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/FTI;->A02:Ljava/lang/String;

    sget-object v5, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    if-le v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    iget-object v4, v6, LX/FTI;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/FTI;->A00:LX/EVw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/EVw;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/FTI;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/16 v10, 0xdf

    move-object v8, v7

    move-object v9, v7

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/GT2;

    invoke-direct {v0, v3, v7, v6, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, v2, LX/GUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/FmM;

    iget-object v2, v0, LX/FmM;->A01:Ljava/lang/String;

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iget-object v0, v0, LX/FmM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_6

    :try_start_1
    array-length v2, v5

    const v1, 0x8000

    if-gt v2, v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :goto_3
    array-length v0, v3

    if-le v0, v1, :cond_7

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    add-int/lit8 v1, v2, 0xc

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    array-length v0, v3

    :goto_6
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    goto :goto_8

    :goto_7
    array-length v0, v3

    :goto_8
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v1}, Ljava/util/Arrays;->fill([BIIB)V

    if-eqz v3, :cond_1

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    return-object v4

    :pswitch_1
    iget-object v1, v2, LX/GUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A1B:LX/EIM;

    invoke-static {v0, v1}, LX/FQ0;->A02(LX/EIM;LX/Dwb;)V

    iget-object v4, v2, LX/GUm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FZ1;

    iget-boolean v0, v2, LX/FZ1;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/FZ1;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/FZ1;->A0N:LX/j43;

    invoke-static {v1, v0}, LX/FWZ;->A03(Ljava/lang/String;Ljava/util/List;)LX/EG7;

    move-result-object v6

    iget-object v0, v2, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/FWZ;->A01(Ljava/lang/String;)LX/EG7;

    move-result-object v7

    iget-object v0, v2, LX/FZ1;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FWZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/EG7;

    move-result-object v8

    iget-object v1, v2, LX/FZ1;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/FZ1;->A04:LX/F6V;

    invoke-static {v0, v1}, LX/FWZ;->A05(LX/F6V;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/EG7;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/ES1;

    const/4 v2, 0x4

    filled-new-array {v6, v7, v8, v9}, [LX/EG7;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_c

    iget-object v7, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FZ1;

    iget-boolean v0, v5, LX/FZ1;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/FZ1;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :cond_b
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/FZ1;

    const v33, 0x45fffff

    const/4 v8, 0x0

    const/16 v36, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v8 .. v36}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/3F1;

    new-instance v0, LX/GSc;

    invoke-direct {v0, v5, v4, v3, v8}, LX/GSc;-><init>(LX/FZ1;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/0Cn;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/FZ1;

    if-eqz v3, :cond_d

    iget-object v12, v3, LX/ES1;->A01:Ljava/lang/String;

    :goto_9
    const v13, 0x7fff07f

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/FZ1;->A01(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/FZ1;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto :goto_9

    :pswitch_2
    iget-object v1, v2, LX/GUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v1}, LX/FQ0;->A02(LX/EIM;LX/Dwb;)V

    iget-object v5, v2, LX/GUm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ1;

    iget-object v1, v0, LX/FZ1;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FZ1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/FZ1;->A08(LX/FZ1;Ljava/lang/Integer;)LX/FZ1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/8Oi;

    invoke-static {v5}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    array-length v0, v5

    invoke-static {v5, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    if-eqz v3, :cond_f

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_f
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
