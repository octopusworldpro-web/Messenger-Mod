.class public final Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EPY;

.field public A01:LX/GnR;

.field public A02:Ljava/util/Set;

.field public A03:LX/j43;

.field public A04:LX/DxS;

.field public A05:LX/Gph;

.field public A06:LX/BqS;

.field public A07:LX/4N8;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/EVH;
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "v"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EVH;

    iget-object v1, v1, LX/EVH;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v2, LX/EVH;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/EVH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v14, v2, LX/EVH;->A0A:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v4, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0H:Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v4, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v9, 0x0

    cmp-long v1, v15, v9

    if-gtz v1, :cond_4

    :cond_3
    move-object v4, v2

    :cond_4
    sget-object v2, LX/FKB;->A00:LX/FKB;

    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/FKB;->A00(Ljava/lang/String;)LX/ELg;

    move-result-object v2

    if-eqz v2, :cond_11

    if-eqz v13, :cond_11

    iget-object v9, v2, LX/ELg;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/ELg;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v7, :cond_10

    const-string v1, "/"

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v1, "https://muse.ai/s/"

    invoke-static {v1, v9, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0PC;->A05:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    const-string v1, "_"

    const-string v10, " "

    const/4 v9, 0x0

    invoke-static {v0, v1, v10}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "-"

    invoke-static {v5, v1, v10}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    const-string v15, "Space"

    :cond_6
    :goto_5
    iget-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0G:Lkotlinx/serialization/json/JsonElement;

    const/4 v11, 0x0

    if-eqz v5, :cond_7

    instance-of v1, v5, Lkotlinx/serialization/json/JsonNull;

    if-nez v1, :cond_7

    instance-of v1, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    sget-object v1, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object v1, v11

    :cond_8
    if-nez v13, :cond_e

    if-nez v7, :cond_e

    iget-object v5, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v5, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v8

    if-nez v13, :cond_a

    :cond_9
    move-object v5, v7

    :cond_a
    new-instance v10, LX/F5E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/F5E;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/F5E;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/F5E;->A00:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_d

    iget-object v4, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    if-eqz v2, :cond_c

    iget-object v9, v2, LX/ELg;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/ELg;->A00:Ljava/lang/String;

    :goto_8
    iget-object v2, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v2, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const/4 v7, 0x0

    :goto_9
    iget-object v6, v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00:Ljava/lang/Boolean;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/ibV;->A01:LX/ibV;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/EVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EVH;->A09:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/EVH;->A06:Ljava/lang/Integer;

    iput-object v15, v2, LX/EVH;->A0E:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/EVH;->A0D:Ljava/lang/String;

    iput-object v5, v2, LX/EVH;->A05:Ljava/lang/Integer;

    iput-object v14, v2, LX/EVH;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/EVH;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/EVH;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/EVH;->A0H:LX/j43;

    iput-object v10, v2, LX/EVH;->A02:LX/F5E;

    iput-object v1, v2, LX/EVH;->A04:Ljava/lang/Double;

    iput-boolean v13, v2, LX/EVH;->A0J:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/EVH;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/EVH;->A0G:Ljava/lang/String;

    iput-object v8, v2, LX/EVH;->A0F:Ljava/lang/String;

    iput-object v7, v2, LX/EVH;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-object v6, v2, LX/EVH;->A03:Ljava/lang/Boolean;

    iput-object v11, v2, LX/EVH;->A00:LX/ES3;

    iput-object v11, v2, LX/EVH;->A07:Ljava/lang/String;

    iput-boolean v3, v2, LX/EVH;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v9, v8

    goto :goto_8

    :cond_d
    move-object/from16 v16, v8

    goto :goto_7

    :cond_e
    move-object v6, v8

    if-nez v7, :cond_9

    goto/16 :goto_6

    :cond_f
    if-lez v1, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_5

    :cond_10
    const-string v7, ""

    goto/16 :goto_3

    :cond_11
    move-object v2, v8

    iget-object v1, v7, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/FQY;->A00(Lcom/meta/hatch/network/HatchNetworkClient;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "spaces/v2/"

    const-string v1, "/"

    invoke-static {v10, v7, v9, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "v"

    invoke-static {v11, v1, v7}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_14
    if-nez v13, :cond_2

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v1, "data"

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_2

    :cond_15
    move-object v2, v8

    goto :goto_a

    :cond_16
    if-eqz v14, :cond_18

    new-array v4, v6, [C

    const/16 v2, 0x2f

    const/4 v1, 0x0

    aput-char v2, v4, v1

    invoke-static {v14, v4}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    const-string v2, "workspace/"

    invoke-static {v4, v1, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    sget-object v2, LX/FSB;->A00:LX/FSB;

    iget-object v1, v7, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-virtual {v2, v1, v4}, LX/FSB;->A01(LX/GnR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_18
    move-object v14, v8

    goto/16 :goto_2

    :cond_19
    move-object v2, v8

    goto/16 :goto_1

    :cond_1a
    move-object v4, v8

    :cond_1b
    move-object v12, v8

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x26

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPh;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/GPh;

    iget v0, v9, LX/GPh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPh;->A00:I

    :goto_0
    iget-object v5, v9, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPh;->A00:I

    const-string v4, "spaces request failed"

    const/16 v0, 0x97

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, v4, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;->A01:[LX/0T4;

    sget-object v10, LX/GL4;->A00:LX/GL4;

    sget-object v8, LX/FTB;->A0g:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    const-string v1, "include_constructing"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v11

    iput v12, v9, LX/GPh;->A00:I

    move v14, v13

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/EVH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVH;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/EVH;->A09:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVH;

    iget-object v0, v0, LX/EVH;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EVH;

    iget-object v0, v0, LX/EVH;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaces request failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSpacesDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_7
    move-object v1, v3

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fw4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Fw4;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Fw4;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fw3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fw3;->A00:LX/j43;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p1, LX/iVw;

    if-eqz v0, :cond_d

    move-object v7, p1

    check-cast v7, LX/iVw;

    iget v0, v7, LX/iVw;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v7, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVw;->A01:I

    :goto_0
    iget-object v5, v7, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/iVw;->A01:I

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_9

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/j43;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Ebp;->A00(LX/j43;)LX/j43;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/FMX;

    iget-object v0, v2, LX/FMX;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v2, LX/FMX;->A02:LX/j43;

    iget-object v1, v2, LX/FMX;->A01:Ljava/lang/Long;

    iget-boolean v0, v2, LX/FMX;->A03:Z

    new-instance v2, LX/FMX;

    invoke-direct {v2, v6, v1, v5, v0}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7, v8, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    iput-object v3, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    :cond_2
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/FMX;->A01:Ljava/lang/Long;

    new-instance v2, LX/FMX;

    invoke-direct {v2, v1, v0, v3, v4}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMX;

    iget-object v0, v0, LX/FMX;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_2

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMX;

    iget-object v0, v0, LX/FMX;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/FMX;

    iget-object v5, v0, LX/FMX;->A02:LX/j43;

    iget-object v2, v0, LX/FMX;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/FMX;->A03:Z

    new-instance v0, LX/FMX;

    invoke-direct {v0, v10, v2, v5, v1}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    invoke-interface {v11, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iput v9, v7, LX/iVw;->A00:I

    iput v4, v7, LX/iVw;->A01:I

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/Gj6;

    instance-of v0, v5, LX/Fw3;

    if-eqz v0, :cond_c

    check-cast v5, LX/Fw3;

    iget-object v0, v5, LX/Fw3;->A00:LX/j43;

    invoke-static {v0}, LX/Ebp;->A00(LX/j43;)LX/j43;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v8, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    :cond_b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/FMX;

    invoke-direct {v0, v3, v2, v8, v1}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_c
    instance-of v0, v5, LX/Fw4;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMX;

    iget-object v0, v0, LX/FMX;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/iVw;

    invoke-direct {v7, p0, p1, v3}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Acv()V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A04:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    sget-object v4, LX/ibV;->A01:LX/ibV;

    iput-object v4, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/FMX;

    invoke-direct {v0, v2, v5, v4, v1}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    invoke-static {v3, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
