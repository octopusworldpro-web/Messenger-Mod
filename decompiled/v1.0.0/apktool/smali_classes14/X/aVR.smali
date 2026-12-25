.class public final LX/aVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

.field public A01:Ljava/util/WeakHashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/aVR;)LX/a8Q;
    .locals 15

    move-object/from16 v13, p1

    iget-object v3, v13, LX/aVR;->A01:Ljava/util/WeakHashMap;

    move-object v14, p0

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v12

    const/16 p1, 0x5

    new-instance v11, LX/bwb;

    invoke-direct/range {v11 .. v16}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v12}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0x61

    new-instance v9, LX/Mnf;

    invoke-direct {v9, v0}, LX/Mnf;-><init>(I)V

    iget-object v0, v13, LX/aVR;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v1}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c57;

    iget-object v0, v13, LX/aVR;->A00:Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/a7F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/a7F;->A00:LX/Gkl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A00:LX/c57;

    iput-object v4, v7, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A01:LX/a7F;

    iput-object v9, v7, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    const/16 v0, 0x2a

    new-instance v6, LX/PHC;

    invoke-direct {v6, v14, p0, v4, v0}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/4 v5, 0x7

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v7, v5}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A02:LX/DxS;

    iput-object v0, v7, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A01:LX/j4H;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/PPG;

    invoke-direct {v5, v7, v12, v2}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x6

    new-instance v8, LX/Mp4;

    invoke-direct {v8, v7, v10}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/bwf;

    invoke-direct {v7, v6, p0, v4}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03:LX/PUj;

    const v0, 0x1c2a9

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GmS;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01:LX/GmS;

    iput-object v0, v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    sget-object v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03:LX/PUj;

    iput-object v0, v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02:LX/PUj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    new-instance v2, LX/Si3;

    invoke-direct {v2, v13, v1, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v14, v10}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A08:LX/DxS;

    iput-object v8, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A06:LX/j4H;

    iput-object v7, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A00:Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iput-object v2, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A01:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/aTa;

    invoke-direct {v0, v1, v6}, LX/aTa;-><init>(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;LX/4aF;)V

    new-instance v1, LX/a8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a8Q;->A00:LX/aTa;

    iput-object v5, v1, LX/a8Q;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/a8Q;

    return-object v1
.end method
