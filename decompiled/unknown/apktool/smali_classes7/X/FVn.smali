.class public abstract LX/FVn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EW6;Z)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_3

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/EW6;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v2

    :sswitch_0
    const-string v0, "c"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "h"

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "7z"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "go"

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "gz"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "js"

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "kt"

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "md"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v2

    :sswitch_8
    const-string v0, "py"

    goto/16 :goto_a

    :sswitch_9
    const-string v0, "rb"

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "rs"

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "sh"

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "ts"

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "aac"

    goto :goto_2

    :sswitch_e
    const-string v0, "avi"

    goto :goto_1

    :sswitch_f
    const-string v0, "bmp"

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "cpp"

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "css"

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "csv"

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "doc"

    goto :goto_4

    :sswitch_14
    const-string v0, "gif"

    goto/16 :goto_8

    :sswitch_15
    const-string v0, "htm"

    goto :goto_5

    :sswitch_16
    const-string v0, "ico"

    goto/16 :goto_8

    :sswitch_17
    const-string v0, "jpg"

    goto/16 :goto_8

    :sswitch_18
    const-string v0, "m4a"

    goto :goto_2

    :sswitch_19
    const-string v0, "mkv"

    goto :goto_1

    :sswitch_1a
    const-string v0, "mp3"

    goto :goto_2

    :sswitch_1b
    const-string v0, "mp4"

    goto :goto_1

    :sswitch_1c
    const-string v0, "mov"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v2

    :sswitch_1d
    const-string v0, "ogg"

    goto :goto_2

    :sswitch_1e
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v2

    :sswitch_1f
    const-string v0, "php"

    goto/16 :goto_a

    :sswitch_20
    const-string v0, "png"

    goto :goto_8

    :sswitch_21
    const-string v0, "ppt"

    goto :goto_6

    :sswitch_22
    const-string v0, "rar"

    goto :goto_3

    :sswitch_23
    const-string v0, "rtf"

    goto :goto_7

    :sswitch_24
    const-string v0, "svg"

    goto :goto_8

    :sswitch_25
    const-string v0, "tar"

    goto :goto_3

    :sswitch_26
    const-string v0, "tsv"

    goto :goto_9

    :sswitch_27
    const-string v0, "txt"

    goto :goto_7

    :sswitch_28
    const-string v0, "wav"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "xls"

    goto :goto_9

    :sswitch_2a
    const-string v0, "xml"

    goto :goto_a

    :sswitch_2b
    const-string v0, "yml"

    goto :goto_a

    :sswitch_2c
    const-string v0, "zip"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2

    :sswitch_2d
    const-string v0, "docx"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v2

    :sswitch_2e
    const-string v0, "heic"

    goto :goto_8

    :sswitch_2f
    const-string v0, "heif"

    goto :goto_8

    :sswitch_30
    const-string v0, "html"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v2

    :sswitch_31
    const-string v0, "java"

    goto :goto_a

    :sswitch_32
    const-string v0, "jpeg"

    goto :goto_8

    :sswitch_33
    const-string v0, "json"

    goto :goto_a

    :sswitch_34
    const-string v0, "pptx"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v2

    :sswitch_35
    const-string v0, "text"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v2

    :sswitch_36
    const-string v0, "toml"

    goto :goto_a

    :sswitch_37
    const-string v0, "webp"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v2

    :sswitch_38
    const-string v0, "xlsx"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v2

    :sswitch_39
    const-string v0, "yaml"

    goto :goto_a

    :sswitch_3a
    const-string v0, "plist"

    goto :goto_a

    :sswitch_3b
    const-string v0, "swift"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_0
        0x68 -> :sswitch_1
        0x723 -> :sswitch_2
        0xce8 -> :sswitch_3
        0xcf3 -> :sswitch_4
        0xd49 -> :sswitch_5
        0xd69 -> :sswitch_6
        0xd97 -> :sswitch_7
        0xe09 -> :sswitch_8
        0xe30 -> :sswitch_9
        0xe41 -> :sswitch_a
        0xe55 -> :sswitch_b
        0xe7f -> :sswitch_c
        0x17843 -> :sswitch_d
        0x17ad4 -> :sswitch_e
        0x17d85 -> :sswitch_f
        0x181a3 -> :sswitch_10
        0x18203 -> :sswitch_11
        0x18206 -> :sswitch_12
        0x18538 -> :sswitch_13
        0x18fc4 -> :sswitch_14
        0x194e1 -> :sswitch_15
        0x19695 -> :sswitch_16
        0x19be1 -> :sswitch_17
        0x19fda -> :sswitch_18
        0x1a698 -> :sswitch_19
        0x1a6f0 -> :sswitch_1a
        0x1a6f1 -> :sswitch_1b
        0x1a714 -> :sswitch_1c
        0x1ad8f -> :sswitch_1d
        0x1b0f2 -> :sswitch_1e
        0x1b178 -> :sswitch_1f
        0x1b229 -> :sswitch_20
        0x1b274 -> :sswitch_21
        0x1b823 -> :sswitch_22
        0x1ba64 -> :sswitch_23
        0x1be64 -> :sswitch_24
        0x1bfa5 -> :sswitch_25
        0x1c1d7 -> :sswitch_26
        0x1c270 -> :sswitch_27
        0x1caec -> :sswitch_28
        0x1cfff -> :sswitch_29
        0x1d017 -> :sswitch_2a
        0x1d3d8 -> :sswitch_2b
        0x1d721 -> :sswitch_2c
        0x2f2240 -> :sswitch_2d
        0x30ced7 -> :sswitch_2e
        0x30ceda -> :sswitch_2f
        0x3107ab -> :sswitch_30
        0x31aa22 -> :sswitch_31
        0x31e068 -> :sswitch_32
        0x31ece8 -> :sswitch_33
        0x349c84 -> :sswitch_34
        0x36452d -> :sswitch_35
        0x36695a -> :sswitch_36
        0x379f9c -> :sswitch_37
        0x383059 -> :sswitch_38
        0x387aa7 -> :sswitch_39
        0x65cf90e -> :sswitch_3a
        0x68c3e13 -> :sswitch_3b
    .end sparse-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EDl;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x7b6aad32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v12, 0x4

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v30, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v2, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v8

    const v4, 0x7f1428e5

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1428e7

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1428e4

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v12}, LX/Dw2;->A1N(II)Z

    move-result v4

    invoke-static {v0, v11, v10, v9, v4}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    if-ne v4, v3, :cond_a

    :cond_3
    sget-object v4, LX/EDl;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EDl;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_5

    if-eq v5, v15, :cond_4

    const/4 v4, 0x2

    if-ne v5, v4, :cond_8

    move-object/from16 v21, v9

    :goto_3
    const/16 v4, 0x10

    new-instance v5, LX/GVH;

    invoke-direct {v5, v4, v13, v8, v14}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v14, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v4, LX/F6o;

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v21, v10

    goto :goto_3

    :cond_5
    move-object/from16 v21, v11

    goto :goto_3

    :cond_6
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_7
    move v5, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v12}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    :cond_a
    check-cast v4, LX/j43;

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v13, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/EIF;->A05:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v20

    const v5, 0x7f1460a1

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v5, 0x1b

    invoke-static {v1, v2, v8, v5}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v27

    const/16 v26, 0x18

    const v25, 0x1b0008

    const/16 v19, 0x0

    move-object/from16 v22, v5

    move/from16 v29, v6

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v29}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    const/16 v3, 0xcc

    invoke-static {v1, v2, v3}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x230

    const/16 v24, 0x78

    const-wide/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move/from16 v28, v6

    invoke-static/range {v18 .. v28}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x58

    new-instance v0, LX/Gdf;

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move-object/from16 v27, v17

    move-object/from16 v28, p1

    move/from16 v29, v7

    invoke-direct/range {v25 .. v31}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EW6;IIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x4e36af72    # 7.662378E8f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v7, v2, p0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v3, v0, LX/FOI;->A02:LX/FJh;

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    invoke-static {v2, v1}, LX/FVn;->A00(LX/EW6;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/FJh;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, -0x3231bcf5

    invoke-static {v7, v3, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v10

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v12, v0, 0x38

    const/16 v13, 0x78

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    invoke-static {v7, v5, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x19

    :goto_2
    new-instance v13, LX/Gdd;

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    invoke-direct/range {v13 .. v19}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_5
    const v0, -0x323041d0    # -4.3566848E8f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v2, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    sget-object v0, LX/EIF;->A0o:LX/EIF;

    :goto_3
    invoke-static {v7, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v4

    invoke-static {v8, v6}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v7, v3, v0, v4}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x1a

    goto :goto_2

    :cond_6
    sget-object v0, LX/EIF;->A0d:LX/EIF;

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EW6;IIZ)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x7c8f1b77

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {p0, v12, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRj;->A00:LX/fiu;

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOK;

    iget-object v4, v0, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v6, v12, LX/EW6;->A04:Ljava/lang/String;

    invoke-static {p0, v6, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_3
    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/FVn;->A00(LX/EW6;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    invoke-virtual {v12}, LX/EW6;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "svg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    const-string v5, "fs/thumbnail/"

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v8

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v2, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "?p=image_thumb"

    invoke-static {v5, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v4, LX/Gdv;

    invoke-direct {v4, v2, v12, v13}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x1019d5e6

    invoke-static {p0, v4, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    if-nez v0, :cond_b

    const v0, -0x11859fe0

    invoke-static {p0, v0, v3}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v4, v11, p0, v0}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x1b

    new-instance v7, LX/Gdd;

    invoke-direct/range {v7 .. v13}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v2, -0x1185166f

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v11, v2}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object p0

    const/16 p4, 0x30

    const/16 p5, 0x8

    const/16 p1, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    invoke-static/range {v14 .. v20}, LX/EbY;->A00(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_5
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 65

    move-object/from16 v17, p1

    move/from16 v18, p9

    const/4 v3, 0x0

    move-object/from16 v11, p2

    move-object/from16 v64, p4

    move-object/from16 v0, v64

    invoke-static {v11, v0, v3}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v45

    move-object/from16 v63, p5

    invoke-static/range {v63 .. v63}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v20, 0x6

    move-object/from16 v62, p6

    move-object/from16 v1, v62

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x8

    move-object/from16 v60, p8

    move/from16 v1, v19

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3b8b8185

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v11, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v21, p13

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move/from16 v22, p14

    if-nez v2, :cond_1

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v23, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move-object/from16 v61, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v59, p12

    move/from16 v2, v59

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v59

    and-int/lit16 v7, v2, 0x400

    move/from16 v46, p11

    if-eqz v7, :cond_13

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v6, :cond_c

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v7, :cond_d

    const/16 v18, 0x0

    :cond_d
    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v31, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    invoke-static {v2, v5, v4, v5, v3}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    iget-object v5, v11, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    sget-object v43, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v43

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v41

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v40

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v39

    sget-object v4, LX/EIF;->A16:LX/EIF;

    invoke-static {v0, v4}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    sget-object v4, LX/EIF;->A1Q:LX/EIF;

    invoke-static {v0, v4}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v25

    sget-object v4, LX/EIF;->A0h:LX/EIF;

    invoke-static {v0, v4}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v24

    const v4, 0x7f146095

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f146093

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f146094

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v62

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v4, v61

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {v61 .. v61}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v60

    invoke-static {v0, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v12, v24

    move-object/from16 v4, v25

    invoke-static {v0, v10, v4, v12, v8}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v15, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v4, v44

    invoke-static {v0, v14, v12, v4}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v38

    if-nez v4, :cond_e

    move-object/from16 v12, v31

    move-object/from16 v4, v38

    if-ne v4, v12, :cond_11

    :cond_e
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    const/16 v12, 0x49

    invoke-static {v13, v12}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v36

    const/16 v34, 0x0

    new-instance v12, LX/F6o;

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v35, v8

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-direct/range {v32 .. v38}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_f

    const/16 v6, 0x4a

    invoke-static {v7, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v36

    const/16 v37, 0x1

    new-instance v6, LX/F6o;

    move-object/from16 v32, v6

    move-object/from16 v33, v25

    move-object/from16 v35, v15

    invoke-direct/range {v32 .. v38}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v44, :cond_10

    const/16 v6, 0x4b

    invoke-static {v5, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v36

    new-instance v5, LX/F6o;

    move-object/from16 v32, v5

    move-object/from16 v33, v24

    move-object/from16 v35, v16

    move/from16 v37, v3

    invoke-direct/range {v32 .. v38}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    invoke-static {v2, v4}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v38

    :cond_11
    check-cast v38, LX/j43;

    const/4 v7, 0x0

    if-eqz p13, :cond_12

    const/high16 v7, 0x42b40000    # 90.0f

    :cond_12
    const/16 v6, 0x16

    const/16 v37, 0x0

    move-object/from16 v5, v37

    invoke-static {v5, v0, v5, v7, v6}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v36

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v35, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v35

    invoke-static {v4, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v34, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_14

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v5, p11, v2

    goto/16 :goto_1

    :cond_14
    move/from16 v5, v46

    goto/16 :goto_1

    :cond_15
    move v1, v9

    goto/16 :goto_0

    :cond_16
    move-object/from16 v4, v34

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v33

    sget-object v32, LX/FDW;->A06:LX/j4H;

    move-object/from16 v4, v32

    invoke-static {v0, v6, v4, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v29

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v28

    sget-object v27, LX/FbU;->A00:LX/FbU;

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v47

    move-object/from16 v4, v39

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v26, v1, 0xe

    move/from16 v5, v45

    move/from16 v4, v26

    if-eq v4, v5, :cond_17

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_30

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_17
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v6, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    move-object/from16 v4, v31

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v6, 0x11

    new-instance v7, LX/GVH;

    move-object/from16 v5, v30

    move-object/from16 v4, v39

    invoke-direct {v7, v5, v4, v11, v6}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v7

    move-object/from16 v51, v64

    move/from16 v52, v10

    invoke-static/range {v47 .. v52}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v7

    const/high16 v25, 0x41800000    # 16.0f

    const/high16 v5, 0x41c00000    # 24.0f

    move/from16 v4, v18

    int-to-float v4, v4

    mul-float/2addr v5, v4

    add-float v5, v25, v5

    const/high16 v6, 0x41400000    # 12.0f

    move/from16 v4, v25

    invoke-static {v7, v5, v6, v4, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    sget-object v16, LX/FDd;->A04:LX/igr;

    sget-object v15, LX/FYz;->A01:LX/ikw;

    move-object/from16 v5, v16

    invoke-static {v15, v0, v5}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v32

    invoke-static {v0, v7, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v29

    invoke-static {v0, v12, v4, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v28

    invoke-static {v0, v5, v4}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v7

    invoke-static {v8}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v48

    const/16 v5, 0x180

    move/from16 v4, v26

    invoke-static {v5, v4, v1}, LX/Dw4;->A06(III)I

    move-result v50

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move/from16 v51, v3

    move/from16 v52, v21

    invoke-static/range {v47 .. v52}, LX/FVn;->A03(LX/0Qg;LX/ipr;LX/EW6;IIZ)V

    invoke-static {v0, v8, v6}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v7, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v32

    invoke-static {v0, v6, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v29

    invoke-static {v0, v12, v4, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v28

    invoke-static {v0, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v16

    invoke-static {v15, v0, v4}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v32

    invoke-static {v0, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v29

    invoke-static {v0, v12, v4, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v28

    invoke-static {v0, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v6, v11, LX/EW6;->A03:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v4, v40

    iget-object v13, v4, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v4, v41

    iget-wide v4, v4, LX/FZH;->A0V:J

    sget-object v14, LX/iAB;->A05:LX/iAB;

    const-wide/16 v15, 0x0

    invoke-static {v13, v14, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v4

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static {v0, v7, v4, v6}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    if-eqz v44, :cond_2f

    const v4, 0x332c640a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v8, v4}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    sget-object v4, LX/EIF;->A12:LX/EIF;

    invoke-static {v0, v4}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v49

    const v4, 0x7f140fc4

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v4, v39

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v45

    move/from16 v4, v26

    if-eq v4, v5, :cond_1a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_2e

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_1a
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v5, v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1b

    move-object/from16 v5, v31

    if-ne v4, v5, :cond_1c

    :cond_1b
    const/16 v7, 0x12

    new-instance v4, LX/GVH;

    move-object/from16 v6, v30

    move-object/from16 v5, v39

    invoke-direct {v4, v6, v5, v11, v7}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v52, 0x41a00000    # 20.0f

    move-object/from16 v5, v41

    iget-wide v5, v5, LX/FZH;->A0q:J

    const v54, 0x1b0008

    const/16 v55, 0x18

    move-object/from16 v48, v37

    move-object/from16 v51, v4

    move/from16 v53, v52

    move-wide/from16 v56, v5

    move/from16 v58, v3

    invoke-static/range {v47 .. v58}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v8, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz v42, :cond_24

    if-eqz p3, :cond_24

    const v4, 0x11cd74c8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1200d5

    move-object/from16 v4, v23

    invoke-static {v0, v4, v5}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v40

    iget-object v7, v4, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v4, v41

    iget-wide v4, v4, LX/FZH;->A0e:J

    sget-object v6, LX/iAB;->A04:LX/iAB;

    invoke-static {v7, v6, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v6

    invoke-static {v0, v6, v13}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v42, :cond_23

    const v6, 0xaca9e37

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    if-eqz p14, :cond_1e

    const v1, 0xacaaf0c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v40

    move-object/from16 v39, v0

    move/from16 v41, v20

    move/from16 v42, v3

    move-wide/from16 v43, v4

    invoke-static/range {v39 .. v44}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v27

    invoke-virtual {v1, v4, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v1, v35

    invoke-static {v1, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v7, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v32

    invoke-static {v0, v5, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v29

    invoke-static {v0, v12, v1, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v28

    invoke-static {v0, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v30 .. v30}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v31

    if-ne v5, v1, :cond_1d

    const/16 v4, 0xcd

    move-object/from16 v1, v30

    invoke-static {v2, v1, v4}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v25

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/Dw6;->A0I(FF)J

    move-result-wide v31

    shl-int v19, v19, v20

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x6030

    const/16 v30, 0x68

    move-object/from16 v24, v0

    move-object/from16 v25, v37

    move-object/from16 v26, v5

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move/from16 v29, v1

    move/from16 v34, v3

    invoke-static/range {v24 .. v34}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_1e
    const v4, 0xacc6739

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/EIF;->A0H:LX/EIF;

    invoke-static {v0, v4}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v49

    const v4, 0x7f14609b

    if-eqz p13, :cond_1f

    const v4, 0x7f146092

    :cond_1f
    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_21

    :cond_20
    const/16 v5, 0xa9

    move-object/from16 v4, v36

    invoke-static {v2, v4, v5}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_21
    invoke-static {v8, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v48

    const/high16 v52, 0x41a00000    # 20.0f

    move-object/from16 v4, v41

    if-eqz p13, :cond_22

    iget-wide v4, v4, LX/FZH;->A00:J

    :goto_8
    const v54, 0x1b0008

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int v54, v54, v1

    const/16 v55, 0x10

    move-object/from16 v51, v63

    move/from16 v53, v52

    move-wide/from16 v56, v4

    move/from16 v58, v3

    invoke-static/range {v47 .. v58}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_22
    iget-wide v4, v4, LX/FZH;->A0q:J

    goto :goto_8

    :cond_23
    const v1, 0xad5a527

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_24
    const v4, 0x11d0b227

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x4a016a5a    # 2120342.5f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v5, v11, LX/EW6;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v43

    if-ne v5, v4, :cond_25

    const v4, 0x1ab8a464

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14233c

    invoke-static {v0, v2, v4, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_25
    const v4, 0x1ab9a3a8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v11}, LX/EW6;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v4, -0x30afadb7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v11, LX/EW6;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v15

    if-gtz v4, :cond_29

    const-string v5, "0"

    sget-object v4, LX/EDm;->A02:LX/EDm;

    :goto_b
    check-cast v4, LX/EDm;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x2

    if-eq v6, v3, :cond_28

    if-eq v6, v10, :cond_27

    if-eq v6, v4, :cond_26

    const/4 v4, 0x3

    if-ne v6, v4, :cond_31

    const v4, 0x7f14233e

    :goto_c
    invoke-static {v0, v5, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f14233b

    invoke-static {v0, v13, v5, v4}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_26
    const v4, 0x7f142340

    goto :goto_c

    :cond_27
    const v4, 0x7f14233f

    goto :goto_c

    :cond_28
    const v4, 0x7f14233d

    goto :goto_c

    :cond_29
    sget-object v14, LX/EDm;->A00:Lkotlin/enums/EnumEntries;

    long-to-double v4, v6

    const/4 v7, 0x0

    :goto_d
    const-wide/high16 v15, 0x4090000000000000L    # 1024.0

    cmpl-double v6, v4, v15

    if-ltz v6, :cond_2a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ge v7, v6, :cond_2a

    div-double/2addr v4, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_2a
    if-nez v7, :cond_2b

    double-to-int v6, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :cond_2b
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v6, v10}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_2c
    const v4, -0x30afaa15

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14233a

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_2d
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2f
    const v4, 0x3334b481

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_f
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/GbV;

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v11

    move-object/from16 v38, v23

    move-object/from16 v39, v64

    move-object/from16 v40, v63

    move-object/from16 v41, v62

    move-object/from16 v42, v61

    move-object/from16 v43, v60

    move/from16 v44, v18

    move/from16 v45, v9

    move/from16 v47, v59

    move/from16 v48, v21

    move/from16 v49, v22

    invoke-direct/range {v35 .. v49}, LX/GbV;-><init>(LX/ipr;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_33
    return-void
.end method
