.class public final LX/Ods;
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
    .locals 10

    .line 536870912
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 536870916
    .line 536870917
    invoke-virtual {p2, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v9

    .line 536870921
    if-eqz v9, :cond_7

    .line 536870922
    .line 536870923
    check-cast v9, Landroid/app/Application;

    .line 536870924
    .line 536870925
    iget-object v8, p0, LX/Ods;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870926
    .line 536870927
    iget-object v2, p0, LX/Ods;->A01:Ljava/lang/String;

    .line 536870928
    .line 536870929
    const/4 v3, 0x0

    .line 536870930
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870931
    .line 536870932
    .line 536870933
    new-instance v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    .line 536870934
    .line 536870935
    invoke-direct {v4, v9}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 536870936
    .line 536870937
    .line 536870938
    iput-object v8, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870939
    .line 536870940
    const v0, 0x2406b

    .line 536870941
    .line 536870942
    .line 536870943
    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v0

    .line 536870947
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05:LX/13Y;

    .line 536870948
    .line 536870949
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v6

    .line 536870953
    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Z:LX/BqS;

    .line 536870958
    .line 536870959
    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    .line 536870960
    .line 536870961
    .line 536870962
    move-result-object v0

    .line 536870963
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A07:LX/13Y;

    .line 536870964
    .line 536870965
    const/16 v0, 0xb

    .line 536870966
    .line 536870967
    invoke-static {v4, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-object v0

    .line 536870971
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0O:LX/0T4;

    .line 536870972
    .line 536870973
    sget-object v0, LX/1I2;->A01:LX/1I2;

    .line 536870974
    .line 536870975
    invoke-virtual {v0}, LX/1I2;->A07()J

    .line 536870976
    .line 536870977
    .line 536870978
    move-result-wide v0

    .line 536870979
    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03:J

    .line 536870980
    .line 536870981
    const v0, 0x40334

    .line 536870982
    .line 536870983
    .line 536870984
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870985
    .line 536870986
    .line 536870987
    move-result-object v0

    .line 536870988
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0A:LX/13Y;

    .line 536870989
    .line 536870990
    const v0, 0x40336

    .line 536870991
    .line 536870992
    .line 536870993
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870994
    .line 536870995
    .line 536870996
    move-result-object v0

    .line 536870997
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0B:LX/13Y;

    .line 536870998
    .line 536870999
    const v0, 0x40019

    .line 536871000
    .line 536871001
    .line 536871002
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871003
    .line 536871004
    .line 536871005
    move-result-object v0

    .line 536871006
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0C:LX/13Y;

    .line 536871007
    .line 536871008
    const/4 v5, 0x0

    .line 536871009
    new-instance v0, LX/6Ko;

    .line 536871010
    .line 536871011
    invoke-direct {v0, v5}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    .line 536871012
    .line 536871013
    .line 536871014
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871015
    .line 536871016
    .line 536871017
    move-result-object v0

    .line 536871018
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    .line 536871019
    .line 536871020
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871021
    .line 536871022
    .line 536871023
    move-result-object v0

    .line 536871024
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0c:LX/Dvv;

    .line 536871025
    .line 536871026
    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871027
    .line 536871028
    .line 536871029
    move-result-object v0

    .line 536871030
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Y:LX/BqS;

    .line 536871031
    .line 536871032
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871033
    .line 536871034
    .line 536871035
    move-result-object v0

    .line 536871036
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0j:LX/Dvv;

    .line 536871037
    .line 536871038
    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871039
    .line 536871040
    .line 536871041
    move-result-object v0

    .line 536871042
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0T:LX/BqS;

    .line 536871043
    .line 536871044
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871045
    .line 536871046
    .line 536871047
    move-result-object v0

    .line 536871048
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0e:LX/Dvv;

    .line 536871049
    .line 536871050
    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536871051
    .line 536871052
    .line 536871053
    move-result-object v0

    .line 536871054
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536871055
    .line 536871056
    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871057
    .line 536871058
    .line 536871059
    move-result-object v0

    .line 536871060
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0V:LX/BqS;

    .line 536871061
    .line 536871062
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871063
    .line 536871064
    .line 536871065
    move-result-object v0

    .line 536871066
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0g:LX/Dvv;

    .line 536871067
    .line 536871068
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 536871069
    .line 536871070
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871071
    .line 536871072
    .line 536871073
    move-result-object v0

    .line 536871074
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    .line 536871075
    .line 536871076
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871077
    .line 536871078
    .line 536871079
    move-result-object v0

    .line 536871080
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0i:LX/Dvv;

    .line 536871081
    .line 536871082
    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871083
    .line 536871084
    .line 536871085
    move-result-object v0

    .line 536871086
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0S:LX/BqS;

    .line 536871087
    .line 536871088
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871089
    .line 536871090
    .line 536871091
    move-result-object v0

    .line 536871092
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0d:LX/Dvv;

    .line 536871093
    .line 536871094
    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871095
    .line 536871096
    .line 536871097
    move-result-object v0

    .line 536871098
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0U:LX/BqS;

    .line 536871099
    .line 536871100
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871101
    .line 536871102
    .line 536871103
    move-result-object v0

    .line 536871104
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0f:LX/Dvv;

    .line 536871105
    .line 536871106
    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536871107
    .line 536871108
    .line 536871109
    move-result-object v0

    .line 536871110
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0a:LX/BqS;

    .line 536871111
    .line 536871112
    sget-object v0, LX/Nat;->A00:LX/Nat;

    .line 536871113
    .line 536871114
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871115
    .line 536871116
    .line 536871117
    move-result-object v0

    .line 536871118
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0W:LX/BqS;

    .line 536871119
    .line 536871120
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871121
    .line 536871122
    .line 536871123
    move-result-object v0

    .line 536871124
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0h:LX/Dvv;

    .line 536871125
    .line 536871126
    const v0, 0x40335

    .line 536871127
    .line 536871128
    .line 536871129
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871130
    .line 536871131
    .line 536871132
    move-result-object v0

    .line 536871133
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09:LX/13Y;

    .line 536871134
    .line 536871135
    invoke-static {}, LX/2wP;->A01()LX/2wP;

    .line 536871136
    .line 536871137
    .line 536871138
    move-result-object v0

    .line 536871139
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    .line 536871140
    .line 536871141
    const v0, 0x2406a

    .line 536871142
    .line 536871143
    .line 536871144
    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536871145
    .line 536871146
    .line 536871147
    move-result-object v0

    .line 536871148
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A08:LX/13Y;

    .line 536871149
    .line 536871150
    if-nez v2, :cond_0

    .line 536871151
    .line 536871152
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    .line 536871153
    .line 536871154
    .line 536871155
    move-result-object v2

    .line 536871156
    :cond_0
    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    .line 536871157
    .line 536871158
    const-wide/16 v0, 0x3e8

    .line 536871159
    .line 536871160
    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A00:J

    .line 536871161
    .line 536871162
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 536871163
    .line 536871164
    .line 536871165
    move-result-object v0

    .line 536871166
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    .line 536871167
    .line 536871168
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 536871169
    .line 536871170
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    .line 536871171
    .line 536871172
    const-wide/16 v0, -0x1

    .line 536871173
    .line 536871174
    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    .line 536871175
    .line 536871176
    const v0, 0xc5c3

    .line 536871177
    .line 536871178
    .line 536871179
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 536871180
    .line 536871181
    .line 536871182
    move-result-object v0

    .line 536871183
    check-cast v0, LX/6XJ;

    .line 536871184
    .line 536871185
    invoke-static {v0}, LX/MnD;->A1R(LX/6XJ;)Z

    .line 536871186
    .line 536871187
    .line 536871188
    move-result v7

    .line 536871189
    iput-boolean v7, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    .line 536871190
    .line 536871191
    invoke-static {v8}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    .line 536871192
    .line 536871193
    .line 536871194
    move-result-object v0

    .line 536871195
    iget-object v0, v0, LX/6JV;->A07:LX/0T4;

    .line 536871196
    .line 536871197
    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    .line 536871198
    .line 536871199
    .line 536871200
    move-result v6

    .line 536871201
    if-eqz v7, :cond_1

    .line 536871202
    .line 536871203
    const v0, 0x24052

    .line 536871204
    .line 536871205
    .line 536871206
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 536871207
    .line 536871208
    .line 536871209
    move-result-object v2

    .line 536871210
    check-cast v2, LX/Oep;

    .line 536871211
    .line 536871212
    iget-object v1, v2, LX/Oep;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536871213
    .line 536871214
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 536871215
    .line 536871216
    .line 536871217
    move-result-object v0

    .line 536871218
    invoke-static {v1, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536871219
    .line 536871220
    .line 536871221
    move-result v0

    .line 536871222
    if-eqz v0, :cond_1

    .line 536871223
    .line 536871224
    iget-object v0, v2, LX/Oep;->A00:LX/13Y;

    .line 536871225
    .line 536871226
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    .line 536871227
    .line 536871228
    .line 536871229
    move-result-object v0

    .line 536871230
    check-cast v0, LX/1W9;

    .line 536871231
    .line 536871232
    invoke-virtual {v0, v2, v3}, LX/1W9;->A03(LX/Jns;Z)V

    .line 536871233
    .line 536871234
    .line 536871235
    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09:LX/13Y;

    .line 536871236
    .line 536871237
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    .line 536871238
    .line 536871239
    .line 536871240
    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    .line 536871241
    .line 536871242
    invoke-direct {v0, v8}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 536871243
    .line 536871244
    .line 536871245
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    .line 536871246
    .line 536871247
    if-eqz v7, :cond_5

    .line 536871248
    .line 536871249
    if-nez v6, :cond_5

    .line 536871250
    .line 536871251
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    .line 536871252
    .line 536871253
    .line 536871254
    move-result-object v0

    .line 536871255
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 536871256
    .line 536871257
    .line 536871258
    move-result-object v0

    .line 536871259
    :goto_0
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M:Ljava/util/Set;

    .line 536871260
    .line 536871261
    if-eqz v6, :cond_4

    .line 536871262
    .line 536871263
    sget-object v0, LX/OFT;->A02:LX/OFT;

    .line 536871264
    .line 536871265
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871266
    .line 536871267
    .line 536871268
    move-result-object v2

    .line 536871269
    :goto_1
    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0b:LX/BqS;

    .line 536871270
    .line 536871271
    if-eqz v2, :cond_3

    .line 536871272
    .line 536871273
    const/16 v1, 0x28

    .line 536871274
    .line 536871275
    new-instance v0, LX/PGn;

    .line 536871276
    .line 536871277
    invoke-direct {v0, v4, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 536871278
    .line 536871279
    .line 536871280
    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    .line 536871281
    .line 536871282
    .line 536871283
    move-result-object v1

    .line 536871284
    sget-object v0, LX/PHZ;->A00:LX/PHZ;

    .line 536871285
    .line 536871286
    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    .line 536871287
    .line 536871288
    .line 536871289
    move-result-object v0

    .line 536871290
    :goto_2
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Q:LX/DsM;

    .line 536871291
    .line 536871292
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536871293
    .line 536871294
    const v0, 0xc5c3

    .line 536871295
    .line 536871296
    .line 536871297
    const/4 v2, 0x1

    .line 536871298
    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    .line 536871299
    .line 536871300
    .line 536871301
    move-result-object v1

    .line 536871302
    check-cast v1, LX/6XJ;

    .line 536871303
    .line 536871304
    invoke-static {v1}, LX/MnD;->A1R(LX/6XJ;)Z

    .line 536871305
    .line 536871306
    .line 536871307
    move-result v0

    .line 536871308
    if-nez v0, :cond_2

    .line 536871309
    .line 536871310
    invoke-virtual {v1}, LX/6XJ;->A06()Z

    .line 536871311
    .line 536871312
    .line 536871313
    move-result v0

    .line 536871314
    if-nez v0, :cond_2

    .line 536871315
    .line 536871316
    move-object v0, v5

    .line 536871317
    :goto_3
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0F:LX/X1y;

    .line 536871318
    .line 536871319
    invoke-static {v4}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    .line 536871320
    .line 536871321
    .line 536871322
    move-result-object v1

    .line 536871323
    monitor-enter v1

    .line 536871324
    goto :goto_4

    .line 536871325
    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536871326
    .line 536871327
    const v0, 0x24051

    .line 536871328
    .line 536871329
    .line 536871330
    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    .line 536871331
    .line 536871332
    .line 536871333
    move-result-object v0

    .line 536871334
    check-cast v0, LX/X1y;

    .line 536871335
    .line 536871336
    goto :goto_3

    .line 536871337
    :cond_3
    move-object v0, v5

    .line 536871338
    goto :goto_2

    .line 536871339
    :cond_4
    move-object v2, v5

    .line 536871340
    goto :goto_1

    .line 536871341
    :cond_5
    move-object v0, v5

    .line 536871342
    goto :goto_0

    .line 536871343
    :goto_4
    :try_start_0
    iget v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I

    .line 536871344
    .line 536871345
    add-int/lit8 v0, v0, 0x1

    .line 536871346
    .line 536871347
    iput v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536871348
    .line 536871349
    monitor-exit v1

    .line 536871350
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871351
    .line 536871352
    .line 536871353
    move-result-object v2

    .line 536871354
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536871355
    .line 536871356
    .line 536871357
    move-result-object v1

    .line 536871358
    const/16 v0, 0x5d

    .line 536871359
    .line 536871360
    invoke-static {v4, v1, v2, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    .line 536871361
    .line 536871362
    .line 536871363
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871364
    .line 536871365
    .line 536871366
    move-result-object v2

    .line 536871367
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536871368
    .line 536871369
    .line 536871370
    move-result-object v1

    .line 536871371
    const/16 v0, 0x5e

    .line 536871372
    .line 536871373
    invoke-static {v4, v1, v2, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    .line 536871374
    .line 536871375
    .line 536871376
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871377
    .line 536871378
    .line 536871379
    move-result-object v1

    .line 536871380
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536871381
    .line 536871382
    .line 536871383
    move-result-object v0

    .line 536871384
    invoke-static {v4, v0, v1, v3}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    .line 536871385
    .line 536871386
    .line 536871387
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871388
    .line 536871389
    .line 536871390
    move-result-object v3

    .line 536871391
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536871392
    .line 536871393
    .line 536871394
    move-result-object v2

    .line 536871395
    const/16 v1, 0x12

    .line 536871396
    .line 536871397
    new-instance v0, LX/Mok;

    .line 536871398
    .line 536871399
    invoke-direct {v0, v4, v5, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 536871400
    .line 536871401
    .line 536871402
    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    .line 536871403
    .line 536871404
    .line 536871405
    const/16 v1, 0x15

    .line 536871406
    .line 536871407
    new-instance v0, LX/KEg;

    .line 536871408
    .line 536871409
    invoke-direct {v0, v4, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    .line 536871410
    .line 536871411
    .line 536871412
    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 536871413
    .line 536871414
    .line 536871415
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0A(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    .line 536871416
    .line 536871417
    .line 536871418
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    .line 536871419
    .line 536871420
    .line 536871421
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536871422
    .line 536871423
    invoke-static {v1}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 536871424
    .line 536871425
    .line 536871426
    move-result v0

    .line 536871427
    if-eqz v0, :cond_6

    .line 536871428
    .line 536871429
    invoke-static {v1}, LX/MnF;->A1Y(LX/PTU;)Z

    .line 536871430
    .line 536871431
    .line 536871432
    move-result v0

    .line 536871433
    if-nez v0, :cond_6

    .line 536871434
    .line 536871435
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871436
    .line 536871437
    .line 536871438
    move-result-object v2

    .line 536871439
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536871440
    .line 536871441
    .line 536871442
    move-result-object v1

    .line 536871443
    const/16 v0, 0x5c

    .line 536871444
    .line 536871445
    invoke-static {v4, v1, v2, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    .line 536871446
    .line 536871447
    .line 536871448
    :cond_6
    const/4 v0, 0x0

    .line 536871449
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871450
    .line 536871451
    return-object v4

    .line 536871452
    :catchall_0
    move-exception v0

    .line 536871453
    monitor-exit v1

    .line 536871454
    throw v0

    .line 536871455
    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871456
    .line 536871457
    .line 536871458
    move-result-object v0

    .line 536871459
    throw v0
.end method
