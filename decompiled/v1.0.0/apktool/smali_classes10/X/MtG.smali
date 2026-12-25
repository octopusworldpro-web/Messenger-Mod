.class public abstract LX/MtG;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public final A00:LX/OZ6;

.field public final A01:LX/0T4;

.field public final A02:LX/BqS;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/OZ6;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x45

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MtG;->A01:LX/0T4;

    sget-object v0, LX/Nob;->A02:LX/Nob;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtG;->A02:LX/BqS;

    return-void
.end method


# virtual methods
.method public A09()LX/Dvv;
    .locals 1

    instance-of v0, p0, LX/NiV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NiU;

    iget-object v0, v0, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/OUZ;->A07:LX/Dvv;

    return-object v0
.end method

.method public A0A()V
    .locals 3

    instance-of v0, p0, LX/NiV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/NiV;

    iget-object v0, v1, LX/NiV;->A02:LX/Nt3;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/MtG;->A0C()V

    :cond_0
    iget-object v0, v1, LX/NiV;->A0I:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/NiU;

    iget-object v0, v2, LX/NiU;->A02:LX/Nt3;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/MtG;->A0C()V

    :cond_3
    iget-object v0, v2, LX/NiU;->A0E:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v2, LX/NiU;->A0I:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v2, LX/NiU;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public A0B()V
    .locals 3

    instance-of v0, p0, LX/NiV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/NiV;

    iget-object v2, v0, LX/NiV;->A0M:LX/BqS;

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OTA;->A00:LX/OTA;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/NiU;

    iget-object v2, v0, LX/NiU;->A0J:LX/BqS;

    goto :goto_0
.end method

.method public final A0C()V
    .locals 4

    move-object v3, p0

    instance-of v2, p0, LX/NiV;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_7

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/NiU;

    iget-object v0, v0, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_7

    sget-object v1, LX/Oy4;->A00:LX/Oy4;

    :goto_0
    instance-of v0, v1, LX/Oxy;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/Oxz;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/Oy1;

    if-eqz v0, :cond_1

    sget-object v0, LX/Nt3;->A03:LX/Nt3;

    :goto_1
    if-eqz v2, :cond_8

    check-cast v3, LX/NiV;

    iput-object v0, v3, LX/NiV;->A02:LX/Nt3;

    return-void

    :cond_1
    instance-of v0, v1, LX/Oy0;

    if-eqz v0, :cond_2

    sget-object v0, LX/Nt3;->A07:LX/Nt3;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/Oy8;

    if-eqz v0, :cond_3

    sget-object v0, LX/Nt3;->A05:LX/Nt3;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Oy2;

    if-eqz v0, :cond_4

    sget-object v0, LX/Nt3;->A06:LX/Nt3;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    move-object v0, v3

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A02:LX/Nt3;

    goto :goto_1

    :cond_5
    move-object v0, v3

    check-cast v0, LX/NiU;

    iget-object v0, v0, LX/NiU;->A02:LX/Nt3;

    goto :goto_1

    :cond_6
    sget-object v0, LX/Nt3;->A04:LX/Nt3;

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/OUZ;->A00:LX/PS3;

    goto :goto_0

    :cond_8
    check-cast v3, LX/NiU;

    iput-object v0, v3, LX/NiU;->A02:LX/Nt3;

    return-void
.end method

.method public final A0D(LX/OTc;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OTc;->A02:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O60;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_similar"

    iget-object v0, v3, LX/O60;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "orientation"

    iget-object v0, v3, LX/O60;->A00:LX/jpN;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "similarity_score"

    iget-object v0, v3, LX/O60;->A03:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x81

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/O60;->A01:LX/NrG;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v0, LX/NrG;->A03:LX/NrG;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/MtG;->A00:LX/OZ6;

    if-eqz v5, :cond_4

    sget-object v1, LX/NtD;->A0O:LX/NtD;

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    invoke-static/range {v1 .. v14}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void

    :cond_4
    sget-object v1, LX/NtD;->A0N:LX/NtD;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0E(LX/PS2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Oxo;->A00:LX/Oxo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0a:LX/NtD;

    :goto_0
    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    return-void

    :cond_0
    sget-object v0, LX/Oxm;->A00:LX/Oxm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0Y:LX/NtD;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Oxn;->A00:LX/Oxn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0Z:LX/NtD;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Oxl;->A00:LX/Oxl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0X:LX/NtD;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Oxp;->A00:LX/Oxp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0b:LX/NtD;

    goto :goto_0

    :cond_4
    sget-object v0, LX/Oxs;->A00:LX/Oxs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0g:LX/NtD;

    goto :goto_0

    :cond_5
    sget-object v0, LX/Oxq;->A00:LX/Oxq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0e:LX/NtD;

    goto :goto_0

    :cond_6
    sget-object v0, LX/Oxr;->A00:LX/Oxr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0f:LX/NtD;

    goto :goto_0

    :cond_7
    sget-object v0, LX/Oxt;->A00:LX/Oxt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0h:LX/NtD;

    goto :goto_0

    :cond_8
    sget-object v0, LX/Oxx;->A00:LX/Oxx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0y:LX/NtD;

    goto :goto_0

    :cond_9
    sget-object v0, LX/Oxu;->A00:LX/Oxu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0o:LX/NtD;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/Oxv;->A00:LX/Oxv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0q:LX/NtD;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/Oxw;->A00:LX/Oxw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0w:LX/NtD;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0F(Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V
    .locals 13

    instance-of v0, p0, LX/NiV;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/NiV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0C:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A09(Ljava/util/List;)V

    iget-object v2, v4, LX/NiV;->A03:LX/PTU;

    iget-object v1, v4, LX/NiV;->A07:LX/OMF;

    new-instance v0, LX/OUZ;

    invoke-direct {v0, v2, v3, v1, p1}, LX/OUZ;-><init>(LX/PTU;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OMF;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v4, LX/NiV;->A0A:LX/OUZ;

    iget-object v2, v4, LX/NiV;->A01:Landroid/app/Application;

    const/4 v0, 0x6

    new-instance v1, LX/PHm;

    invoke-direct {v1, v4, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIk;

    invoke-direct {v0, v2, p1, v1}, LX/OIk;-><init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/NiV;->A09:LX/OIk;

    const/16 v12, 0x1f

    const/4 v6, 0x0

    new-instance v5, LX/OYK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v5, v4, LX/NiV;->A06:LX/OYK;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/PGj;

    invoke-direct {v0, v4, v6, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NiV;->A0H:LX/3F6;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v2, 0x26

    new-instance v0, LX/PGu;

    invoke-direct {v0, v4, v6, v2}, LX/PGu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v6, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v6, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v4, v6, v3, v0, v2}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/NiU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/NiU;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0C:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A09(Ljava/util/List;)V

    iget-object v2, v3, LX/NiU;->A03:LX/PTU;

    iget-object v1, v3, LX/NiU;->A06:LX/OMF;

    new-instance v0, LX/OUZ;

    invoke-direct {v0, v2, v4, v1, p1}, LX/OUZ;-><init>(LX/PTU;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OMF;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v3, LX/NiU;->A09:LX/OUZ;

    iget-object v2, v3, LX/NiU;->A01:Landroid/app/Application;

    const/4 v0, 0x5

    new-instance v1, LX/PHm;

    invoke-direct {v1, v3, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIk;

    invoke-direct {v0, v2, p1, v1}, LX/OIk;-><init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/NiU;->A08:LX/OIk;

    const/16 v11, 0x1f

    const/4 v5, 0x0

    new-instance v4, LX/OYK;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v4, v3, LX/NiU;->A05:LX/OYK;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v5, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v5, v2, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method

.method public final A0G(S)V
    .locals 5

    iget-object v4, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v3, LX/Nsb;->A01:LX/Nsb;

    move-object v2, p0

    instance-of v1, p0, LX/NiV;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, LX/NiV;

    iget-boolean v0, v0, LX/NiV;->A0a:Z

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/OZ6;->A05(LX/Nsb;Z)V

    sget-object v0, LX/Nt3;->A08:LX/Nt3;

    if-eqz v1, :cond_1

    check-cast v2, LX/NiV;

    iput-object v0, v2, LX/NiV;->A02:LX/Nt3;

    :goto_1
    iget-object v2, p0, LX/MtG;->A02:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A08:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MtG;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x9d30001

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    check-cast v2, LX/NiU;

    iput-object v0, v2, LX/NiU;->A02:LX/Nt3;

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, LX/NiU;

    iget-boolean v0, v0, LX/NiU;->A0O:Z

    goto :goto_0
.end method

.method public A0H(LX/OAV;)V
    .locals 8

    move-object v3, p0

    check-cast v3, LX/NiV;

    const/4 v5, 0x0

    instance-of v0, p1, LX/NiQ;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/NiR;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/NiV;->A0A:LX/OUZ;

    const-string v0, "navigationManager"

    if-ne v4, v2, :cond_0

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v0, LX/Oy2;

    if-eqz v0, :cond_d

    :cond_2
    invoke-virtual {v1}, LX/OUZ;->A01()V

    return-void

    :cond_3
    instance-of v0, p1, LX/TpO;

    if-eqz v0, :cond_5

    check-cast p1, LX/TpO;

    iget-wide v0, p1, LX/TpO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-static {v3, v6}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/NiK;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/NiN;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NiH;

    if-eqz v0, :cond_a

    check-cast p1, LX/NiH;

    iget-boolean v1, p1, LX/NiH;->A00:Z

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    const-string v4, "navigationManager"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v5, v0, LX/Oxy;

    if-eqz v5, :cond_7

    new-instance v2, LX/Oxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/Oxy;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A06:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v0, LX/Oxz;

    if-eqz v0, :cond_18

    new-instance v2, LX/Oxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/Oxz;->A00:Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, LX/OUZ;->A03(LX/PS3;)V

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/NiV;->A07:LX/OMF;

    iget-object v0, v0, LX/OMF;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0E:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/NiV;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/NiV;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-object v1, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    sget-object v0, LX/NtE;->A0b:LX/NtE;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/NiV;->A0O:LX/BqS;

    :cond_9
    invoke-static {v1, v4}, LX/MnF;->A1b(LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v6, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/TpQ;

    if-eqz v0, :cond_b

    sget-object v0, LX/Nt3;->A02:LX/Nt3;

    iput-object v0, v3, LX/NiV;->A02:LX/Nt3;

    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0D:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/NiJ;

    if-eqz v0, :cond_14

    check-cast p1, LX/NiJ;

    iget-boolean v0, p1, LX/NiJ;->A01:Z

    iget-object v5, p1, LX/NiJ;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/MtG;->A00:LX/OZ6;

    iget v0, v3, LX/NiV;->A00:I

    sget-object v1, LX/NtD;->A0u:LX/NtD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OZ6;->A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/NiV;->A0Z:Z

    if-eqz v0, :cond_12

    :cond_c
    :goto_2
    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0A:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    invoke-virtual {v3}, LX/MtG;->A0C()V

    :cond_d
    :goto_3
    iget-object v4, v3, LX/NiV;->A09:LX/OIk;

    if-eqz v4, :cond_22

    iget-object v2, v4, LX/OIk;->A04:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/OIk;->A02:LX/OaR;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/NiV;->A0M:LX/BqS;

    :cond_f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OT9;->A00:LX/OT9;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v2, :cond_21

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v3, LX/NiV;->A0Z:Z

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v3, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/MtG;->A00:LX/OZ6;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v1, :cond_13

    sget-object v1, LX/NtD;->A04:LX/NtD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OZ6;->A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V

    :cond_12
    :goto_4
    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/NiV;->A0a:Z

    iget-object v2, v3, LX/NiV;->A06:LX/OYK;

    iget-object v1, v2, LX/OYK;->A00:LX/OTK;

    iget-object v0, v2, LX/OYK;->A01:LX/OTc;

    invoke-static {v1, v2, v0, v3, v5}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/NtD;->A0l:LX/NtD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OZ6;->A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_14
    instance-of v0, p1, LX/NiG;

    if-eqz v0, :cond_16

    check-cast p1, LX/NiG;

    iget-object v1, p1, LX/NiG;->A00:Lorg/json/JSONObject;

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    const-string v7, "navigationManager"

    if-nez v0, :cond_15

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v6, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v6, LX/Oy1;

    if-eqz v0, :cond_18

    check-cast v6, LX/Oy1;

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/Oy1;->A00:LX/PS1;

    instance-of v0, v0, LX/Oxh;

    if-nez v0, :cond_18

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OAU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v4, v3, LX/NiV;->A06:LX/OYK;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v1, v4, LX/OYK;->A00:LX/OTK;

    iget-object v0, v4, LX/OYK;->A01:LX/OTc;

    invoke-static {v1, v4, v0, v3, v2}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_25

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, p1, LX/NiO;

    if-eqz v0, :cond_19

    sget-object v0, LX/Nt3;->A01:LX/Nt3;

    iput-object v0, v3, LX/NiV;->A02:LX/Nt3;

    iget-object v2, v3, LX/MtG;->A02:LX/BqS;

    :cond_17
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A03:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    return-void

    :cond_19
    instance-of v0, p1, LX/NiF;

    if-eqz v0, :cond_1a

    check-cast p1, LX/NiF;

    iget-object v4, p1, LX/NiF;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/MpM;

    invoke-direct {v0, v4, v3, v6, v1}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/NiV;->A0J:LX/3F6;

    return-void

    :cond_1a
    instance-of v0, p1, LX/NiS;

    const-string v1, "navigationManager"

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_23

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v0, p1, LX/NiT;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A10:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, LX/NiI;

    if-eqz v0, :cond_1d

    check-cast p1, LX/NiI;

    iget-object v0, p1, LX/NiI;->A00:LX/PS2;

    invoke-virtual {v3, v0}, LX/MtG;->A0E(LX/PS2;)V

    return-void

    :cond_1d
    instance-of v0, p1, LX/NiL;

    if-eqz v0, :cond_1f

    iget-object v2, v3, LX/MtG;->A02:LX/BqS;

    :cond_1e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A02:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1f
    instance-of v0, p1, LX/NiP;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v0, :cond_24

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, p1, LX/NiM;

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/NiV;->A0A:LX/OUZ;

    if-nez v2, :cond_26

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v1, LX/Oy4;->A00:LX/Oy4;

    goto :goto_6

    :cond_22
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/Oy3;->A00:LX/Oy3;

    goto :goto_5

    :cond_24
    sget-object v1, LX/Oy2;->A00:LX/Oy2;

    goto :goto_5

    :cond_25
    sget-object v4, LX/OyG;->A00:LX/OyG;

    iget-object v3, v6, LX/Oy1;->A00:LX/PS1;

    iget-boolean v2, v6, LX/Oy1;->A03:Z

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v3, v4, v5, v2}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    :goto_5
    invoke-virtual {v0, v1}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_26
    iget-object v0, v3, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A06:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/Nt3;->A09:LX/Nt3;

    iput-object v0, v3, LX/NiV;->A02:LX/Nt3;

    sget-object v1, LX/Oy5;->A00:LX/Oy5;

    :goto_6
    invoke-virtual {v2, v1}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_27
    sget-object v0, LX/OyM;->A00:LX/OyM;

    new-instance v1, LX/Oy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy0;->A00:LX/PS5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
.end method
