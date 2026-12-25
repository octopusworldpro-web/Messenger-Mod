.class public final LX/Odm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 15

    .line 536870912
    move-object/from16 v1, p2

    .line 536870913
    .line 536870914
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 536870918
    .line 536870919
    invoke-virtual {v1, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v2

    .line 536870923
    if-eqz v2, :cond_0

    .line 536870924
    .line 536870925
    check-cast v2, Landroid/app/Application;

    .line 536870926
    .line 536870927
    invoke-static {v1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v1

    .line 536870931
    iget-object v5, p0, LX/Odm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870932
    .line 536870933
    const/4 v11, 0x0

    .line 536870934
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 536870935
    .line 536870936
    .line 536870937
    new-instance v3, LX/MtK;

    .line 536870938
    .line 536870939
    invoke-direct {v3, v2}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 536870940
    .line 536870941
    .line 536870942
    iput-object v5, v3, LX/MtK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870943
    .line 536870944
    const v0, 0x24064

    .line 536870945
    .line 536870946
    .line 536870947
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870948
    .line 536870949
    .line 536870950
    move-result-object v0

    .line 536870951
    iput-object v0, v3, LX/MtK;->A03:LX/13Y;

    .line 536870952
    .line 536870953
    const/4 v8, 0x0

    .line 536870954
    new-instance v0, LX/RJG;

    .line 536870955
    .line 536870956
    invoke-direct {v0, v5, v2}, LX/RJG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    .line 536870957
    .line 536870958
    .line 536870959
    iput-object v0, v3, LX/MtK;->A05:LX/RJG;

    .line 536870960
    .line 536870961
    new-instance v6, LX/Nzu;

    .line 536870962
    .line 536870963
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 536870964
    .line 536870965
    .line 536870966
    iput-object v1, v6, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    .line 536870967
    .line 536870968
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870969
    .line 536870970
    iput-object v6, v3, LX/MtK;->A0G:LX/Nzu;

    .line 536870971
    .line 536870972
    new-instance v7, LX/OXx;

    .line 536870973
    .line 536870974
    move-object v9, v8

    .line 536870975
    move-object v10, v8

    .line 536870976
    move v12, v11

    .line 536870977
    move v13, v11

    .line 536870978
    move v14, v11

    .line 536870979
    invoke-direct/range {v7 .. v14}, LX/OXx;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/String;ZZZZ)V

    .line 536870980
    .line 536870981
    .line 536870982
    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 536870983
    .line 536870984
    .line 536870985
    move-result-object v2

    .line 536870986
    iput-object v2, v3, LX/MtK;->A0N:LX/BqS;

    .line 536870987
    .line 536870988
    const/16 v1, 0xb

    .line 536870989
    .line 536870990
    new-instance v0, LX/VRX;

    .line 536870991
    .line 536870992
    invoke-direct {v0, v3, v1}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    .line 536870993
    .line 536870994
    .line 536870995
    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    .line 536870996
    .line 536870997
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 536870998
    .line 536870999
    .line 536871000
    iput-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536871001
    .line 536871002
    iput-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    .line 536871003
    .line 536871004
    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    .line 536871005
    .line 536871006
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0D:Lkotlin/jvm/functions/Function1;

    .line 536871007
    .line 536871008
    const v0, 0x103a9

    .line 536871009
    .line 536871010
    .line 536871011
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536871012
    .line 536871013
    .line 536871014
    move-result-object v0

    .line 536871015
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A03:LX/13Y;

    .line 536871016
    .line 536871017
    const v0, 0x3009b

    .line 536871018
    .line 536871019
    .line 536871020
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536871021
    .line 536871022
    .line 536871023
    move-result-object v0

    .line 536871024
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    .line 536871025
    .line 536871026
    const v0, 0xc5ae

    .line 536871027
    .line 536871028
    .line 536871029
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536871030
    .line 536871031
    .line 536871032
    move-result-object v0

    .line 536871033
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A05:LX/13Y;

    .line 536871034
    .line 536871035
    const/16 v1, 0x2d

    .line 536871036
    .line 536871037
    new-instance v0, LX/Mqn;

    .line 536871038
    .line 536871039
    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    .line 536871040
    .line 536871041
    .line 536871042
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536871043
    .line 536871044
    .line 536871045
    move-result-object v0

    .line 536871046
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0B:LX/0T4;

    .line 536871047
    .line 536871048
    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    .line 536871049
    .line 536871050
    .line 536871051
    move-result-object v0

    .line 536871052
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02:LX/13Y;

    .line 536871053
    .line 536871054
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 536871055
    .line 536871056
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0A:Ljava/util/Set;

    .line 536871057
    .line 536871058
    const v2, 0x14014

    .line 536871059
    .line 536871060
    .line 536871061
    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    .line 536871062
    .line 536871063
    .line 536871064
    move-result-object v0

    .line 536871065
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A01:LX/13Y;

    .line 536871066
    .line 536871067
    const/16 v1, 0x2e

    .line 536871068
    .line 536871069
    new-instance v0, LX/Mqn;

    .line 536871070
    .line 536871071
    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    .line 536871072
    .line 536871073
    .line 536871074
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536871075
    .line 536871076
    .line 536871077
    move-result-object v0

    .line 536871078
    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0C:LX/0T4;

    .line 536871079
    .line 536871080
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871081
    .line 536871082
    iput-object v4, v3, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    .line 536871083
    .line 536871084
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871085
    .line 536871086
    .line 536871087
    move-result-object v0

    .line 536871088
    new-instance v5, LX/OGV;

    .line 536871089
    .line 536871090
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 536871091
    .line 536871092
    .line 536871093
    iput-object v0, v5, LX/OGV;->A00:LX/DxS;

    .line 536871094
    .line 536871095
    invoke-static {v11}, LX/Dw0;->A19(Z)LX/3Db;

    .line 536871096
    .line 536871097
    .line 536871098
    move-result-object v0

    .line 536871099
    iput-object v0, v5, LX/OGV;->A03:LX/BqS;

    .line 536871100
    .line 536871101
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871102
    .line 536871103
    .line 536871104
    move-result-object v0

    .line 536871105
    iput-object v0, v5, LX/OGV;->A04:LX/Dvv;

    .line 536871106
    .line 536871107
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871108
    .line 536871109
    iput-object v5, v3, LX/MtK;->A0E:LX/OGV;

    .line 536871110
    .line 536871111
    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    .line 536871112
    .line 536871113
    .line 536871114
    move-result-object v0

    .line 536871115
    iput-object v0, v3, LX/MtK;->A04:LX/13Y;

    .line 536871116
    .line 536871117
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871118
    .line 536871119
    .line 536871120
    move-result-object v7

    .line 536871121
    const v0, 0xc5af

    .line 536871122
    .line 536871123
    .line 536871124
    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    .line 536871125
    .line 536871126
    .line 536871127
    move-result-object v4

    .line 536871128
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    .line 536871129
    .line 536871130
    const-wide v0, 0x2101054f00244a14L

    .line 536871131
    .line 536871132
    .line 536871133
    .line 536871134
    .line 536871135
    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    .line 536871136
    .line 536871137
    .line 536871138
    move-result v6

    .line 536871139
    const/16 v0, 0x47

    .line 536871140
    .line 536871141
    new-instance v4, LX/VUT;

    .line 536871142
    .line 536871143
    invoke-direct {v4, v3, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    .line 536871144
    .line 536871145
    .line 536871146
    const/16 v1, 0x12

    .line 536871147
    .line 536871148
    new-instance v0, LX/MoT;

    .line 536871149
    .line 536871150
    invoke-direct {v0, v3, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    .line 536871151
    .line 536871152
    .line 536871153
    new-instance v2, LX/OKm;

    .line 536871154
    .line 536871155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536871156
    .line 536871157
    .line 536871158
    iput-object v7, v2, LX/OKm;->A05:LX/DxS;

    .line 536871159
    .line 536871160
    iput-boolean v6, v2, LX/OKm;->A07:Z

    .line 536871161
    .line 536871162
    iput-object v4, v2, LX/OKm;->A04:Lkotlin/jvm/functions/Function1;

    .line 536871163
    .line 536871164
    iput-object v0, v2, LX/OKm;->A03:Lkotlin/jvm/functions/Function0;

    .line 536871165
    .line 536871166
    const/16 v0, 0x40df

    .line 536871167
    .line 536871168
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536871169
    .line 536871170
    .line 536871171
    move-result-object v0

    .line 536871172
    iput-object v0, v2, LX/OKm;->A02:LX/13Y;

    .line 536871173
    .line 536871174
    const/4 v1, 0x3

    .line 536871175
    new-instance v0, LX/OfH;

    .line 536871176
    .line 536871177
    invoke-direct {v0, v2, v1}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    .line 536871178
    .line 536871179
    .line 536871180
    iput-object v0, v2, LX/OKm;->A01:LX/fMa;

    .line 536871181
    .line 536871182
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871183
    .line 536871184
    iput-object v2, v3, LX/MtK;->A0D:LX/OKm;

    .line 536871185
    .line 536871186
    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536871187
    .line 536871188
    .line 536871189
    move-result-object v1

    .line 536871190
    iput-object v1, v3, LX/MtK;->A0O:LX/BqS;

    .line 536871191
    .line 536871192
    iget-object v0, v5, LX/OGV;->A04:LX/Dvv;

    .line 536871193
    .line 536871194
    iput-object v0, v3, LX/MtK;->A0P:LX/Dvv;

    .line 536871195
    .line 536871196
    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536871197
    .line 536871198
    .line 536871199
    move-result-object v0

    .line 536871200
    iput-object v0, v3, LX/MtK;->A0Q:LX/Dvv;

    .line 536871201
    .line 536871202
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871203
    .line 536871204
    return-object v3

    .line 536871205
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871206
    .line 536871207
    .line 536871208
    move-result-object v0

    .line 536871209
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
