.class public final LX/OeA;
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

.field public A06:Z


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/MuW;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/OeA;->A05:LX/MuQ;

    iget-object v1, v2, LX/OeA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/OeA;->A03:LX/21c;

    iget-object v5, v2, LX/OeA;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v4, v2, LX/OeA;->A04:LX/4wT;

    iget-object v0, v2, LX/OeA;->A00:LX/5Uv;

    iget-boolean v2, v2, LX/OeA;->A06:Z

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/MuW;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v3, LX/MuW;->A0C:LX/MuQ;

    iput-object v1, v3, LX/MuW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/MuW;->A08:LX/21c;

    iput-object v5, v3, LX/MuW;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iput-object v4, v3, LX/MuW;->A0A:LX/4wT;

    iput-object v0, v3, LX/MuW;->A00:LX/5Uv;

    const v0, 0x24032

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A04:LX/13Y;

    const v0, 0x1c17a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A02:LX/13Y;

    const v0, 0x202d7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A05:LX/13Y;

    const v0, 0x24098

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A06:LX/13Y;

    const/4 v4, 0x6

    new-instance v0, LX/VRI;

    invoke-direct {v0, v3, v4}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Nwg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Nwg;->A01:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/MuW;->A09:LX/Nwg;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v0

    sget-object v16, LX/NtJ;->A03:LX/NtJ;

    xor-int/lit8 v9, v2, 0x1

    iget-object v0, v3, LX/MuW;->A02:LX/13Y;

    const/4 v15, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORu;

    invoke-virtual {v0}, LX/ORu;->A00()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    const/4 v4, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object v13, LX/Zp8;->A00:LX/Zp8;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/No8;->A04:LX/No8;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v8, LX/Nlo;->A00:LX/Nlo;

    new-instance v0, LX/OTP;

    invoke-direct {v0, v8, v7}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    new-instance v8, LX/OaQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/OaQ;->A0I:Ljava/lang/String;

    iput-object v4, v8, LX/OaQ;->A0J:Ljava/lang/String;

    iput-object v4, v8, LX/OaQ;->A0G:Ljava/lang/String;

    iput-object v4, v8, LX/OaQ;->A0H:Ljava/lang/String;

    iput-object v7, v8, LX/OaQ;->A0M:Ljava/util/List;

    iput-object v4, v8, LX/OaQ;->A0K:Ljava/lang/String;

    iput-object v4, v8, LX/OaQ;->A0E:Ljava/lang/CharSequence;

    iput-object v13, v8, LX/OaQ;->A08:LX/NuZ;

    iput-boolean v10, v8, LX/OaQ;->A0d:Z

    iput-boolean v10, v8, LX/OaQ;->A0Y:Z

    iput-boolean v14, v8, LX/OaQ;->A0U:Z

    iput-boolean v10, v8, LX/OaQ;->A0g:Z

    iput-boolean v10, v8, LX/OaQ;->A0f:Z

    iput-boolean v10, v8, LX/OaQ;->A0V:Z

    iput-boolean v10, v8, LX/OaQ;->A0S:Z

    iput-boolean v15, v8, LX/OaQ;->A0a:Z

    iput-object v4, v8, LX/OaQ;->A01:Landroid/net/Uri;

    iput-object v12, v8, LX/OaQ;->A0F:Ljava/lang/Integer;

    iput-object v4, v8, LX/OaQ;->A0A:LX/PRq;

    iput-boolean v10, v8, LX/OaQ;->A0X:Z

    iput-object v4, v8, LX/OaQ;->A0L:Ljava/lang/String;

    invoke-static {v8, v11, v6, v5, v10}, LX/OaQ;->A09(LX/OaQ;LX/No8;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v4, v8, LX/OaQ;->A07:LX/O5N;

    iput-object v0, v8, LX/OaQ;->A0D:LX/OTP;

    iput-object v4, v8, LX/OaQ;->A05:LX/O5M;

    iput-object v4, v8, LX/OaQ;->A06:LX/O5M;

    iput-object v4, v8, LX/OaQ;->A09:LX/O4T;

    iput-boolean v10, v8, LX/OaQ;->A0c:Z

    iput-object v4, v8, LX/OaQ;->A0C:LX/J2S;

    iput-object v4, v8, LX/OaQ;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-object v4, v8, LX/OaQ;->A04:LX/O5L;

    iput-boolean v10, v8, LX/OaQ;->A0T:Z

    iput-boolean v10, v8, LX/OaQ;->A0e:Z

    iput-boolean v10, v8, LX/OaQ;->A0W:Z

    iput-object v4, v8, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v7, v8, LX/OaQ;->A0N:Ljava/util/List;

    iput-object v4, v8, LX/OaQ;->A0Q:LX/ON5;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/Oi9;->A00:LX/Oi9;

    new-instance v5, LX/O3b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v5, LX/O3b;->A02:LX/PQi;

    iput-object v4, v5, LX/O3b;->A01:LX/OMx;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/O3b;->A00:LX/PQg;

    iput-boolean v10, v5, LX/O3b;->A07:Z

    iput-object v8, v5, LX/O3b;->A04:LX/OaQ;

    iput-object v4, v5, LX/O3b;->A05:Ljava/lang/String;

    iput-boolean v9, v5, LX/O3b;->A08:Z

    iput-boolean v10, v5, LX/O3b;->A06:Z

    invoke-static {v5}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    iput-object v12, v3, LX/MuW;->A0F:LX/BqS;

    invoke-static {v12}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0L:LX/Dvv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0D:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0E:LX/DsM;

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0B:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    new-instance v0, LX/OST;

    invoke-direct {v0, v6, v4, v7}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0G:LX/BqS;

    if-eqz v2, :cond_2

    sget-object v0, LX/NtI;->A03:LX/NtI;

    :goto_0
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0I:LX/BqS;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v3, LX/MuW;->A0H:LX/BqS;

    const v0, 0x20068

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A03:LX/13Y;

    const/16 v0, 0x8

    new-instance v10, LX/j4k;

    invoke-direct {v10, v12, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const-wide/16 v6, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/20N;

    invoke-direct {v2, v6, v7, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-virtual {v12}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3b;

    iget-object v0, v0, LX/O3b;->A00:LX/PQg;

    invoke-static {v0, v8, v10, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0J:LX/Dvv;

    invoke-static {v11}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/MuW;->A0K:LX/Dvv;

    iput-boolean v9, v3, LX/MuW;->A0N:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/MrM;

    invoke-direct {v0, v3, v4, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    invoke-static {v3}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JG;->A0h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/OJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/OJH;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/OJH;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/MuW;->A0H:LX/BqS;

    :cond_0
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, LX/MuW;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    sget-object v0, LX/NtI;->A02:LX/NtI;

    goto :goto_0

    :cond_3
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
