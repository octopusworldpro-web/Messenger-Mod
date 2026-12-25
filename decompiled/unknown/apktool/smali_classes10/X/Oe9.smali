.class public final LX/Oe9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

.field public A03:LX/21c;

.field public A04:LX/4wT;

.field public A05:LX/MuQ;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 18

    .line 536870912
    move-object/from16 v2, p1

    .line 536870913
    .line 536870914
    move-object/from16 v1, p2

    .line 536870915
    .line 536870916
    invoke-static {v2, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v5

    .line 536870920
    const-class v0, LX/Mtx;

    .line 536870921
    .line 536870922
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 536870923
    .line 536870924
    .line 536870925
    move-result v0

    .line 536870926
    if-eqz v0, :cond_3

    .line 536870927
    .line 536870928
    move-object/from16 v0, p0

    .line 536870929
    .line 536870930
    iget-object v2, v0, LX/Oe9;->A05:LX/MuQ;

    .line 536870931
    .line 536870932
    iget-object v9, v0, LX/Oe9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870933
    .line 536870934
    iget-object v6, v0, LX/Oe9;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    .line 536870935
    .line 536870936
    iget-object v8, v0, LX/Oe9;->A03:LX/21c;

    .line 536870937
    .line 536870938
    iget-object v7, v0, LX/Oe9;->A00:LX/5Uv;

    .line 536870939
    .line 536870940
    iget-object v4, v0, LX/Oe9;->A04:LX/4wT;

    .line 536870941
    .line 536870942
    invoke-static {v1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v1

    .line 536870946
    invoke-static {v5, v2, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v15

    .line 536870950
    const/4 v0, 0x2

    .line 536870951
    invoke-static {v0, v6, v8, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870952
    .line 536870953
    .line 536870954
    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 536870955
    .line 536870956
    .line 536870957
    new-instance v3, LX/Mtx;

    .line 536870958
    .line 536870959
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 536870960
    .line 536870961
    .line 536870962
    iput-object v2, v3, LX/Mtx;->A0A:LX/MuQ;

    .line 536870963
    .line 536870964
    iput-object v9, v3, LX/Mtx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870965
    .line 536870966
    iput-object v6, v3, LX/Mtx;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    .line 536870967
    .line 536870968
    iput-object v8, v3, LX/Mtx;->A08:LX/21c;

    .line 536870969
    .line 536870970
    iput-object v7, v3, LX/Mtx;->A02:LX/5Uv;

    .line 536870971
    .line 536870972
    iput-object v4, v3, LX/Mtx;->A09:LX/4wT;

    .line 536870973
    .line 536870974
    iput-object v1, v3, LX/Mtx;->A01:Landroidx/lifecycle/SavedStateHandle;

    .line 536870975
    .line 536870976
    const v0, 0x24032

    .line 536870977
    .line 536870978
    .line 536870979
    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870980
    .line 536870981
    .line 536870982
    move-result-object v0

    .line 536870983
    iput-object v0, v3, LX/Mtx;->A05:LX/13Y;

    .line 536870984
    .line 536870985
    const v0, 0x202d7

    .line 536870986
    .line 536870987
    .line 536870988
    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870989
    .line 536870990
    .line 536870991
    move-result-object v0

    .line 536870992
    iput-object v0, v3, LX/Mtx;->A06:LX/13Y;

    .line 536870993
    .line 536870994
    const v0, 0x1c17a

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870998
    .line 536870999
    .line 536871000
    move-result-object v0

    .line 536871001
    iput-object v0, v3, LX/Mtx;->A04:LX/13Y;

    .line 536871002
    .line 536871003
    iget-object v0, v3, LX/Mtx;->A05:LX/13Y;

    .line 536871004
    .line 536871005
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 536871006
    .line 536871007
    .line 536871008
    move-result-object v4

    .line 536871009
    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    .line 536871010
    .line 536871011
    invoke-virtual {v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    .line 536871012
    .line 536871013
    .line 536871014
    move-result v0

    .line 536871015
    if-eqz v0, :cond_1

    .line 536871016
    .line 536871017
    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    .line 536871018
    .line 536871019
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 536871020
    .line 536871021
    .line 536871022
    move-result-object v1

    .line 536871023
    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    .line 536871024
    .line 536871025
    invoke-virtual {v0, v1}, LX/OLj;->A00(Ljava/lang/String;)LX/OMx;

    .line 536871026
    .line 536871027
    .line 536871028
    move-result-object v8

    .line 536871029
    if-eqz v8, :cond_2

    .line 536871030
    .line 536871031
    const/4 v12, 0x0

    .line 536871032
    sget-object v11, LX/fay;->A00:LX/fay;

    .line 536871033
    .line 536871034
    sget-object v10, LX/Zp8;->A00:LX/Zp8;

    .line 536871035
    .line 536871036
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    .line 536871037
    .line 536871038
    sget-object v7, LX/No8;->A04:LX/No8;

    .line 536871039
    .line 536871040
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536871041
    .line 536871042
    .line 536871043
    move-result-object v6

    .line 536871044
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536871045
    .line 536871046
    .line 536871047
    move-result-object v4

    .line 536871048
    sget-object v1, LX/Nlo;->A00:LX/Nlo;

    .line 536871049
    .line 536871050
    new-instance v0, LX/OTP;

    .line 536871051
    .line 536871052
    invoke-direct {v0, v1, v11}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    .line 536871053
    .line 536871054
    .line 536871055
    new-instance v1, LX/OaQ;

    .line 536871056
    .line 536871057
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536871058
    .line 536871059
    .line 536871060
    invoke-static {v10, v1, v11, v15}, LX/OaQ;->A08(LX/NuZ;LX/OaQ;Ljava/util/List;I)V

    .line 536871061
    .line 536871062
    .line 536871063
    iput-boolean v5, v1, LX/OaQ;->A0a:Z

    .line 536871064
    .line 536871065
    iput-object v12, v1, LX/OaQ;->A01:Landroid/net/Uri;

    .line 536871066
    .line 536871067
    iput-object v9, v1, LX/OaQ;->A0F:Ljava/lang/Integer;

    .line 536871068
    .line 536871069
    iput-object v12, v1, LX/OaQ;->A0A:LX/PRq;

    .line 536871070
    .line 536871071
    iput-boolean v15, v1, LX/OaQ;->A0X:Z

    .line 536871072
    .line 536871073
    iput-object v12, v1, LX/OaQ;->A0L:Ljava/lang/String;

    .line 536871074
    .line 536871075
    invoke-static {v1, v7, v6, v4, v15}, LX/OaQ;->A09(LX/OaQ;LX/No8;Ljava/util/Map;Ljava/util/Map;I)V

    .line 536871076
    .line 536871077
    .line 536871078
    iput-object v12, v1, LX/OaQ;->A07:LX/O5N;

    .line 536871079
    .line 536871080
    iput-object v0, v1, LX/OaQ;->A0D:LX/OTP;

    .line 536871081
    .line 536871082
    iput-object v12, v1, LX/OaQ;->A05:LX/O5M;

    .line 536871083
    .line 536871084
    iput-object v12, v1, LX/OaQ;->A06:LX/O5M;

    .line 536871085
    .line 536871086
    iput-object v12, v1, LX/OaQ;->A09:LX/O4T;

    .line 536871087
    .line 536871088
    iput-boolean v15, v1, LX/OaQ;->A0c:Z

    .line 536871089
    .line 536871090
    iput-object v12, v1, LX/OaQ;->A0C:LX/J2S;

    .line 536871091
    .line 536871092
    iput-object v12, v1, LX/OaQ;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    .line 536871093
    .line 536871094
    iput-object v12, v1, LX/OaQ;->A04:LX/O5L;

    .line 536871095
    .line 536871096
    iput-boolean v15, v1, LX/OaQ;->A0T:Z

    .line 536871097
    .line 536871098
    iput-boolean v15, v1, LX/OaQ;->A0e:Z

    .line 536871099
    .line 536871100
    iput-boolean v15, v1, LX/OaQ;->A0W:Z

    .line 536871101
    .line 536871102
    iput-object v12, v1, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    .line 536871103
    .line 536871104
    iput-object v11, v1, LX/OaQ;->A0N:Ljava/util/List;

    .line 536871105
    .line 536871106
    iput-object v12, v1, LX/OaQ;->A0Q:LX/ON5;

    .line 536871107
    .line 536871108
    const/4 v0, 0x0

    .line 536871109
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871110
    .line 536871111
    const/16 v14, 0x3ff

    .line 536871112
    .line 536871113
    new-instance v11, LX/OU3;

    .line 536871114
    .line 536871115
    move-object v13, v12

    .line 536871116
    move/from16 v16, v15

    .line 536871117
    .line 536871118
    move/from16 v17, v15

    .line 536871119
    .line 536871120
    invoke-direct/range {v11 .. v17}, LX/OU3;-><init>(LX/OL5;Ljava/util/List;IZZZ)V

    .line 536871121
    .line 536871122
    .line 536871123
    new-instance v0, LX/O3e;

    .line 536871124
    .line 536871125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536871126
    .line 536871127
    .line 536871128
    iput-object v8, v0, LX/O3e;->A01:LX/OMx;

    .line 536871129
    .line 536871130
    iput-object v1, v0, LX/O3e;->A05:LX/OaQ;

    .line 536871131
    .line 536871132
    iput-object v11, v0, LX/O3e;->A02:LX/OU3;

    .line 536871133
    .line 536871134
    iput-object v12, v0, LX/O3e;->A03:LX/OU7;

    .line 536871135
    .line 536871136
    iput-boolean v15, v0, LX/O3e;->A07:Z

    .line 536871137
    .line 536871138
    iput-object v12, v0, LX/O3e;->A04:LX/Ovf;

    .line 536871139
    .line 536871140
    iput-boolean v15, v0, LX/O3e;->A09:Z

    .line 536871141
    .line 536871142
    iput-object v12, v0, LX/O3e;->A00:LX/OKF;

    .line 536871143
    .line 536871144
    iput-boolean v15, v0, LX/O3e;->A08:Z

    .line 536871145
    .line 536871146
    iput-boolean v15, v0, LX/O3e;->A06:Z

    .line 536871147
    .line 536871148
    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    .line 536871149
    .line 536871150
    .line 536871151
    move-result-object v0

    .line 536871152
    iput-object v0, v3, LX/Mtx;->A0D:LX/BqS;

    .line 536871153
    .line 536871154
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871155
    .line 536871156
    .line 536871157
    move-result-object v0

    .line 536871158
    iput-object v0, v3, LX/Mtx;->A0F:LX/Dvv;

    .line 536871159
    .line 536871160
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536871161
    .line 536871162
    invoke-static {}, LX/20K;->A00()LX/1ci;

    .line 536871163
    .line 536871164
    .line 536871165
    move-result-object v0

    .line 536871166
    iput-object v0, v3, LX/Mtx;->A0B:LX/4OK;

    .line 536871167
    .line 536871168
    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    .line 536871169
    .line 536871170
    .line 536871171
    move-result-object v6

    .line 536871172
    iget-object v2, v2, LX/MuQ;->A0Z:LX/DsM;

    .line 536871173
    .line 536871174
    const/4 v1, 0x6

    .line 536871175
    new-instance v0, LX/j4k;

    .line 536871176
    .line 536871177
    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    .line 536871178
    .line 536871179
    .line 536871180
    filled-new-array {v6, v0}, [LX/DsM;

    .line 536871181
    .line 536871182
    .line 536871183
    move-result-object v0

    .line 536871184
    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    .line 536871185
    .line 536871186
    .line 536871187
    move-result-object v0

    .line 536871188
    iput-object v0, v3, LX/Mtx;->A0C:LX/DsM;

    .line 536871189
    .line 536871190
    sget-object v1, LX/NqG;->A02:LX/NqG;

    .line 536871191
    .line 536871192
    new-instance v0, LX/OKF;

    .line 536871193
    .line 536871194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536871195
    .line 536871196
    .line 536871197
    iput-object v1, v0, LX/OKF;->A01:LX/NqG;

    .line 536871198
    .line 536871199
    iput-object v12, v0, LX/OKF;->A00:LX/Nrh;

    .line 536871200
    .line 536871201
    iput-object v12, v0, LX/OKF;->A03:Ljava/lang/String;

    .line 536871202
    .line 536871203
    iput-object v12, v0, LX/OKF;->A02:Ljava/lang/String;

    .line 536871204
    .line 536871205
    iput-object v12, v0, LX/OKF;->A04:Ljava/lang/String;

    .line 536871206
    .line 536871207
    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    .line 536871208
    .line 536871209
    .line 536871210
    move-result-object v0

    .line 536871211
    iput-object v0, v3, LX/Mtx;->A0E:LX/BqS;

    .line 536871212
    .line 536871213
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 536871214
    .line 536871215
    iput-object v0, v3, LX/Mtx;->A00:Landroidx/lifecycle/LifecycleOwner;

    .line 536871216
    .line 536871217
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 536871218
    .line 536871219
    .line 536871220
    move-result-object v2

    .line 536871221
    const-wide v0, 0x81088500103cbeL

    .line 536871222
    .line 536871223
    .line 536871224
    .line 536871225
    .line 536871226
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    .line 536871227
    .line 536871228
    .line 536871229
    move-result v0

    .line 536871230
    if-eqz v0, :cond_0

    .line 536871231
    .line 536871232
    invoke-static {v3}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    .line 536871233
    .line 536871234
    .line 536871235
    move-result-object v0

    .line 536871236
    iget-object v2, v0, LX/OMx;->A0I:Ljava/lang/String;

    .line 536871237
    .line 536871238
    if-eqz v2, :cond_0

    .line 536871239
    .line 536871240
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 536871241
    .line 536871242
    .line 536871243
    move-result v0

    .line 536871244
    if-eqz v0, :cond_0

    .line 536871245
    .line 536871246
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871247
    .line 536871248
    .line 536871249
    move-result-object v1

    .line 536871250
    invoke-static {v3, v2, v12, v5}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    .line 536871251
    .line 536871252
    .line 536871253
    move-result-object v0

    .line 536871254
    invoke-static {v4, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    .line 536871255
    .line 536871256
    .line 536871257
    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871258
    .line 536871259
    .line 536871260
    move-result-object v1

    .line 536871261
    const/16 v0, 0x14

    .line 536871262
    .line 536871263
    invoke-static {v3, v12, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    .line 536871264
    .line 536871265
    .line 536871266
    move-result-object v0

    .line 536871267
    invoke-static {v4, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    .line 536871268
    .line 536871269
    .line 536871270
    const/4 v0, 0x0

    .line 536871271
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871272
    .line 536871273
    return-object v3

    .line 536871274
    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 536871275
    .line 536871276
    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    .line 536871277
    .line 536871278
    .line 536871279
    move-result-object v1

    .line 536871280
    goto/16 :goto_0

    .line 536871281
    .line 536871282
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871283
    .line 536871284
    .line 536871285
    move-result-object v0

    .line 536871286
    throw v0

    .line 536871287
    :cond_3
    const-string v0, "Unknown ViewModel class: "

    .line 536871288
    .line 536871289
    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536871290
    .line 536871291
    .line 536871292
    move-result-object v0

    .line 536871293
    throw v0
.end method
