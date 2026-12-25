.class public final LX/Odr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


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
    .locals 15

    .line 536870912
    const/4 v8, 0x1

    .line 536870913
    move-object/from16 v1, p2

    .line 536870914
    .line 536870915
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 536870919
    .line 536870920
    invoke-virtual {v1, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    if-eqz v0, :cond_2

    .line 536870925
    .line 536870926
    check-cast v0, Landroid/app/Application;

    .line 536870927
    .line 536870928
    iget-object v13, p0, LX/Odr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870929
    .line 536870930
    iget-object v9, p0, LX/Odr;->A01:Ljava/lang/String;

    .line 536870931
    .line 536870932
    const/4 v14, 0x0

    .line 536870933
    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870934
    .line 536870935
    .line 536870936
    new-instance v3, LX/MtT;

    .line 536870937
    .line 536870938
    invoke-direct {v3, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 536870939
    .line 536870940
    .line 536870941
    iput-object v13, v3, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870942
    .line 536870943
    const v0, 0x40335

    .line 536870944
    .line 536870945
    .line 536870946
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    iput-object v0, v3, LX/MtT;->A07:LX/13Y;

    .line 536870951
    .line 536870952
    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    .line 536870953
    .line 536870954
    .line 536870955
    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    .line 536870956
    .line 536870957
    invoke-direct {v0, v13}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 536870958
    .line 536870959
    .line 536870960
    iput-object v0, v3, LX/MtT;->A0C:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    .line 536870961
    .line 536870962
    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v0

    .line 536870966
    iput-object v0, v3, LX/MtT;->A04:LX/13Y;

    .line 536870967
    .line 536870968
    const/16 v1, 0x6c

    .line 536870969
    .line 536870970
    new-instance v0, LX/Vnq;

    .line 536870971
    .line 536870972
    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    .line 536870973
    .line 536870974
    .line 536870975
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536870976
    .line 536870977
    .line 536870978
    move-result-object v0

    .line 536870979
    iput-object v0, v3, LX/MtT;->A0Q:LX/0T4;

    .line 536870980
    .line 536870981
    const/16 v1, 0x6d

    .line 536870982
    .line 536870983
    new-instance v0, LX/Vnq;

    .line 536870984
    .line 536870985
    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    .line 536870986
    .line 536870987
    .line 536870988
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536870989
    .line 536870990
    .line 536870991
    move-result-object v0

    .line 536870992
    iput-object v0, v3, LX/MtT;->A0R:LX/0T4;

    .line 536870993
    .line 536870994
    const v1, 0xc5ae

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 536870998
    .line 536870999
    .line 536871000
    move-result-object v0

    .line 536871001
    check-cast v0, LX/6JV;

    .line 536871002
    .line 536871003
    invoke-virtual {v0}, LX/6JV;->A0C()Z

    .line 536871004
    .line 536871005
    .line 536871006
    move-result v6

    .line 536871007
    iput-boolean v6, v3, LX/MtT;->A0u:Z

    .line 536871008
    .line 536871009
    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 536871010
    .line 536871011
    .line 536871012
    move-result-object v0

    .line 536871013
    check-cast v0, LX/6JV;

    .line 536871014
    .line 536871015
    iget-object v0, v0, LX/6JV;->A07:LX/0T4;

    .line 536871016
    .line 536871017
    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    .line 536871018
    .line 536871019
    .line 536871020
    move-result v5

    .line 536871021
    iput-boolean v5, v3, LX/MtT;->A0t:Z

    .line 536871022
    .line 536871023
    const v0, 0x40333

    .line 536871024
    .line 536871025
    .line 536871026
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871027
    .line 536871028
    .line 536871029
    move-result-object v0

    .line 536871030
    iput-object v0, v3, LX/MtT;->A05:LX/13Y;

    .line 536871031
    .line 536871032
    const v0, 0x400d1

    .line 536871033
    .line 536871034
    .line 536871035
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871036
    .line 536871037
    .line 536871038
    move-result-object v0

    .line 536871039
    iput-object v0, v3, LX/MtT;->A06:LX/13Y;

    .line 536871040
    .line 536871041
    const v0, 0x400d2

    .line 536871042
    .line 536871043
    .line 536871044
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871045
    .line 536871046
    .line 536871047
    move-result-object v1

    .line 536871048
    iput-object v1, v3, LX/MtT;->A08:LX/13Y;

    .line 536871049
    .line 536871050
    const v0, 0x4034e

    .line 536871051
    .line 536871052
    .line 536871053
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871054
    .line 536871055
    .line 536871056
    move-result-object v0

    .line 536871057
    iput-object v0, v3, LX/MtT;->A09:LX/13Y;

    .line 536871058
    .line 536871059
    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    .line 536871060
    .line 536871061
    .line 536871062
    const v2, 0x80a2

    .line 536871063
    .line 536871064
    .line 536871065
    invoke-static {v13, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536871066
    .line 536871067
    .line 536871068
    move-result-object v1

    .line 536871069
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871070
    .line 536871071
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    .line 536871072
    .line 536871073
    .line 536871074
    move-result-object v10

    .line 536871075
    check-cast v10, LX/PUQ;

    .line 536871076
    .line 536871077
    check-cast v10, LX/4ZR;

    .line 536871078
    .line 536871079
    invoke-static {v10}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    .line 536871080
    .line 536871081
    .line 536871082
    move-result-object v0

    .line 536871083
    const-string v12, "quicksnap_video_muted"

    .line 536871084
    .line 536871085
    invoke-virtual {v0, v12}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    .line 536871086
    .line 536871087
    .line 536871088
    move-result-object v7

    .line 536871089
    const/4 v4, 0x0

    .line 536871090
    const/16 v1, 0x26

    .line 536871091
    .line 536871092
    new-instance v0, LX/Brt;

    .line 536871093
    .line 536871094
    invoke-direct {v0, v10, v4, v7, v1}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    .line 536871095
    .line 536871096
    .line 536871097
    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    .line 536871098
    .line 536871099
    .line 536871100
    move-result-object v11

    .line 536871101
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871102
    .line 536871103
    .line 536871104
    move-result-object v10

    .line 536871105
    sget-object v7, LX/209;->A00:LX/4Ks;

    .line 536871106
    .line 536871107
    iget-object v0, v3, LX/MtT;->A06:LX/13Y;

    .line 536871108
    .line 536871109
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    .line 536871110
    .line 536871111
    .line 536871112
    invoke-static {v13, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536871113
    .line 536871114
    .line 536871115
    move-result-object v1

    .line 536871116
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871117
    .line 536871118
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    .line 536871119
    .line 536871120
    .line 536871121
    move-result-object v2

    .line 536871122
    check-cast v2, LX/PUQ;

    .line 536871123
    .line 536871124
    check-cast v2, LX/4ZR;

    .line 536871125
    .line 536871126
    invoke-static {v2}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    .line 536871127
    .line 536871128
    .line 536871129
    move-result-object v0

    .line 536871130
    invoke-virtual {v0, v12}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    .line 536871131
    .line 536871132
    .line 536871133
    move-result-object v1

    .line 536871134
    invoke-static {v2}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 536871135
    .line 536871136
    .line 536871137
    move-result-object v0

    .line 536871138
    invoke-interface {v0, v1, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    .line 536871139
    .line 536871140
    .line 536871141
    move-result v0

    .line 536871142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536871143
    .line 536871144
    .line 536871145
    move-result-object v0

    .line 536871146
    invoke-static {v0, v10, v11, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 536871147
    .line 536871148
    .line 536871149
    move-result-object v0

    .line 536871150
    iput-object v0, v3, LX/MtT;->A0s:LX/Dvv;

    .line 536871151
    .line 536871152
    const/4 v2, 0x0

    .line 536871153
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536871154
    .line 536871155
    .line 536871156
    move-result-object v8

    .line 536871157
    new-instance v0, LX/6Ko;

    .line 536871158
    .line 536871159
    invoke-direct {v0, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    .line 536871160
    .line 536871161
    .line 536871162
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871163
    .line 536871164
    .line 536871165
    move-result-object v1

    .line 536871166
    iput-object v1, v3, LX/MtT;->A0T:LX/BqS;

    .line 536871167
    .line 536871168
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    .line 536871169
    .line 536871170
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871171
    .line 536871172
    .line 536871173
    move-result-object v0

    .line 536871174
    iput-object v0, v3, LX/MtT;->A0S:LX/BqS;

    .line 536871175
    .line 536871176
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871177
    .line 536871178
    .line 536871179
    move-result-object v0

    .line 536871180
    iput-object v0, v3, LX/MtT;->A0f:LX/Dvv;

    .line 536871181
    .line 536871182
    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871183
    .line 536871184
    .line 536871185
    move-result-object v0

    .line 536871186
    iput-object v0, v3, LX/MtT;->A0g:LX/Dvv;

    .line 536871187
    .line 536871188
    sget-object v7, LX/faw;->A00:LX/faw;

    .line 536871189
    .line 536871190
    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871191
    .line 536871192
    .line 536871193
    move-result-object v0

    .line 536871194
    iput-object v0, v3, LX/MtT;->A0X:LX/BqS;

    .line 536871195
    .line 536871196
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871197
    .line 536871198
    .line 536871199
    move-result-object v0

    .line 536871200
    iput-object v0, v3, LX/MtT;->A0k:LX/Dvv;

    .line 536871201
    .line 536871202
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    .line 536871203
    .line 536871204
    .line 536871205
    move-result-object v10

    .line 536871206
    invoke-static {v10}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871207
    .line 536871208
    .line 536871209
    move-result-object v0

    .line 536871210
    iput-object v0, v3, LX/MtT;->A0V:LX/BqS;

    .line 536871211
    .line 536871212
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871213
    .line 536871214
    .line 536871215
    move-result-object v0

    .line 536871216
    iput-object v0, v3, LX/MtT;->A0i:LX/Dvv;

    .line 536871217
    .line 536871218
    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871219
    .line 536871220
    .line 536871221
    move-result-object v0

    .line 536871222
    iput-object v0, v3, LX/MtT;->A0c:LX/BqS;

    .line 536871223
    .line 536871224
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871225
    .line 536871226
    .line 536871227
    move-result-object v0

    .line 536871228
    iput-object v0, v3, LX/MtT;->A0p:LX/Dvv;

    .line 536871229
    .line 536871230
    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871231
    .line 536871232
    .line 536871233
    move-result-object v0

    .line 536871234
    iput-object v0, v3, LX/MtT;->A0b:LX/BqS;

    .line 536871235
    .line 536871236
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871237
    .line 536871238
    .line 536871239
    move-result-object v0

    .line 536871240
    iput-object v0, v3, LX/MtT;->A0o:LX/Dvv;

    .line 536871241
    .line 536871242
    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871243
    .line 536871244
    .line 536871245
    move-result-object v0

    .line 536871246
    iput-object v0, v3, LX/MtT;->A0a:LX/BqS;

    .line 536871247
    .line 536871248
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871249
    .line 536871250
    .line 536871251
    move-result-object v0

    .line 536871252
    iput-object v0, v3, LX/MtT;->A0n:LX/Dvv;

    .line 536871253
    .line 536871254
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536871255
    .line 536871256
    .line 536871257
    move-result-object v1

    .line 536871258
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871259
    .line 536871260
    .line 536871261
    move-result-object v0

    .line 536871262
    iput-object v0, v3, LX/MtT;->A0Z:LX/BqS;

    .line 536871263
    .line 536871264
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871265
    .line 536871266
    .line 536871267
    move-result-object v0

    .line 536871268
    iput-object v0, v3, LX/MtT;->A0m:LX/Dvv;

    .line 536871269
    .line 536871270
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871271
    .line 536871272
    .line 536871273
    move-result-object v0

    .line 536871274
    iput-object v0, v3, LX/MtT;->A0Y:LX/BqS;

    .line 536871275
    .line 536871276
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871277
    .line 536871278
    .line 536871279
    move-result-object v0

    .line 536871280
    iput-object v0, v3, LX/MtT;->A0l:LX/Dvv;

    .line 536871281
    .line 536871282
    const/16 v1, 0x6e

    .line 536871283
    .line 536871284
    new-instance v0, LX/Vnq;

    .line 536871285
    .line 536871286
    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    .line 536871287
    .line 536871288
    .line 536871289
    new-instance v8, LX/O0T;

    .line 536871290
    .line 536871291
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 536871292
    .line 536871293
    .line 536871294
    iput-object v0, v8, LX/O0T;->A01:Lkotlin/jvm/functions/Function0;

    .line 536871295
    .line 536871296
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 536871297
    .line 536871298
    .line 536871299
    move-result-wide v0

    .line 536871300
    iput-wide v0, v8, LX/O0T;->A06:J

    .line 536871301
    .line 536871302
    invoke-static {v10}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871303
    .line 536871304
    .line 536871305
    move-result-object v0

    .line 536871306
    iput-object v0, v8, LX/O0T;->A02:LX/BqS;

    .line 536871307
    .line 536871308
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871309
    .line 536871310
    .line 536871311
    move-result-object v0

    .line 536871312
    iput-object v0, v8, LX/O0T;->A03:LX/Dvv;

    .line 536871313
    .line 536871314
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871315
    .line 536871316
    iput-object v8, v3, LX/MtT;->A0B:LX/O0T;

    .line 536871317
    .line 536871318
    if-nez v9, :cond_0

    .line 536871319
    .line 536871320
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    .line 536871321
    .line 536871322
    .line 536871323
    move-result-object v9

    .line 536871324
    :cond_0
    iput-object v9, v3, LX/MtT;->A0G:Ljava/lang/String;

    .line 536871325
    .line 536871326
    const v0, 0x40334

    .line 536871327
    .line 536871328
    .line 536871329
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871330
    .line 536871331
    .line 536871332
    move-result-object v0

    .line 536871333
    iput-object v0, v3, LX/MtT;->A0A:LX/13Y;

    .line 536871334
    .line 536871335
    new-instance v0, LX/6Ko;

    .line 536871336
    .line 536871337
    invoke-direct {v0, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    .line 536871338
    .line 536871339
    .line 536871340
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871341
    .line 536871342
    .line 536871343
    move-result-object v0

    .line 536871344
    iput-object v0, v3, LX/MtT;->A0U:LX/BqS;

    .line 536871345
    .line 536871346
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871347
    .line 536871348
    .line 536871349
    move-result-object v0

    .line 536871350
    iput-object v0, v3, LX/MtT;->A0h:LX/Dvv;

    .line 536871351
    .line 536871352
    const v0, 0x40331

    .line 536871353
    .line 536871354
    .line 536871355
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871356
    .line 536871357
    .line 536871358
    move-result-object v0

    .line 536871359
    iput-object v0, v3, LX/MtT;->A03:LX/13Y;

    .line 536871360
    .line 536871361
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 536871362
    .line 536871363
    iput-object v0, v3, LX/MtT;->A0H:Ljava/util/List;

    .line 536871364
    .line 536871365
    sget-object v1, LX/fav;->A00:LX/fav;

    .line 536871366
    .line 536871367
    iput-object v1, v3, LX/MtT;->A0N:Ljava/util/Set;

    .line 536871368
    .line 536871369
    iput-object v7, v3, LX/MtT;->A0J:Ljava/util/Map;

    .line 536871370
    .line 536871371
    iput-object v7, v3, LX/MtT;->A0L:Ljava/util/Map;

    .line 536871372
    .line 536871373
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536871374
    .line 536871375
    .line 536871376
    move-result-object v0

    .line 536871377
    iput-object v0, v3, LX/MtT;->A0K:Ljava/util/Map;

    .line 536871378
    .line 536871379
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536871380
    .line 536871381
    .line 536871382
    move-result-object v0

    .line 536871383
    iput-object v0, v3, LX/MtT;->A0I:Ljava/util/Map;

    .line 536871384
    .line 536871385
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871386
    .line 536871387
    .line 536871388
    move-result-object v0

    .line 536871389
    iput-object v0, v3, LX/MtT;->A0d:LX/BqS;

    .line 536871390
    .line 536871391
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871392
    .line 536871393
    .line 536871394
    move-result-object v0

    .line 536871395
    iput-object v0, v3, LX/MtT;->A0q:LX/Dvv;

    .line 536871396
    .line 536871397
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871398
    .line 536871399
    .line 536871400
    move-result-object v0

    .line 536871401
    iput-object v0, v3, LX/MtT;->A0W:LX/BqS;

    .line 536871402
    .line 536871403
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871404
    .line 536871405
    .line 536871406
    move-result-object v0

    .line 536871407
    iput-object v0, v3, LX/MtT;->A0j:LX/Dvv;

    .line 536871408
    .line 536871409
    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871410
    .line 536871411
    .line 536871412
    move-result-object v0

    .line 536871413
    iput-object v0, v3, LX/MtT;->A0e:LX/BqS;

    .line 536871414
    .line 536871415
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871416
    .line 536871417
    .line 536871418
    move-result-object v0

    .line 536871419
    iput-object v0, v3, LX/MtT;->A0r:LX/Dvv;

    .line 536871420
    .line 536871421
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 536871422
    .line 536871423
    .line 536871424
    move-result-object v0

    .line 536871425
    iput-object v0, v3, LX/MtT;->A0O:Ljava/util/Set;

    .line 536871426
    .line 536871427
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 536871428
    .line 536871429
    .line 536871430
    move-result-object v0

    .line 536871431
    iput-object v0, v3, LX/MtT;->A0P:Ljava/util/Set;

    .line 536871432
    .line 536871433
    if-eqz v6, :cond_1

    .line 536871434
    .line 536871435
    if-nez v5, :cond_1

    .line 536871436
    .line 536871437
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    .line 536871438
    .line 536871439
    .line 536871440
    move-result-object v0

    .line 536871441
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 536871442
    .line 536871443
    .line 536871444
    move-result-object v2

    .line 536871445
    :cond_1
    iput-object v2, v3, LX/MtT;->A0M:Ljava/util/Set;

    .line 536871446
    .line 536871447
    invoke-static {v3}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    .line 536871448
    .line 536871449
    .line 536871450
    move-result-object v0

    .line 536871451
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    .line 536871452
    .line 536871453
    .line 536871454
    move-result-object v1

    .line 536871455
    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    .line 536871456
    .line 536871457
    monitor-enter v1

    .line 536871458
    :try_start_0
    iget v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I

    .line 536871459
    .line 536871460
    add-int/lit8 v0, v0, 0x1

    .line 536871461
    .line 536871462
    iput v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536871463
    .line 536871464
    monitor-exit v1

    .line 536871465
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871466
    .line 536871467
    .line 536871468
    move-result-object v2

    .line 536871469
    const/16 v1, 0xe

    .line 536871470
    .line 536871471
    new-instance v0, LX/Mok;

    .line 536871472
    .line 536871473
    invoke-direct {v0, v3, v4, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 536871474
    .line 536871475
    .line 536871476
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 536871477
    .line 536871478
    .line 536871479
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871480
    .line 536871481
    return-object v3

    .line 536871482
    :catchall_0
    move-exception v0

    .line 536871483
    monitor-exit v1

    .line 536871484
    throw v0

    .line 536871485
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871486
    .line 536871487
    .line 536871488
    move-result-object v0

    .line 536871489
    throw v0
.end method
