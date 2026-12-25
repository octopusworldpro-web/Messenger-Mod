.class public Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/aS9;

.field public A02:LX/aai;

.field public A03:LX/cG2;

.field public A04:LX/13X;

.field public A05:LX/Yp4;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:I

.field public A0B:LX/Vo0;

.field public A0C:LX/0s4;

.field public A0D:Z

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/cGX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0E:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0F:LX/13X;

    new-instance v0, LX/bNZ;

    invoke-direct {v0, p0}, LX/bNZ;-><init>(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0G:LX/cGX;

    return-void
.end method

.method private A0N(I)Landroid/view/View;
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20016f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b05e6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v1
.end method

.method public static A1K(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x294

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    const-class v6, LX/Z7W;

    sget-object v10, LX/bxG;->A00:LX/bxG;

    const v11, -0x7e03aada

    const-wide v13, 0xc8072b99L

    const/4 v12, 0x0

    const-string v7, "FetchAppointmentExportDetail"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v2

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v2, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v2

    new-instance v1, LX/Z0A;

    invoke-direct {v1, v4, v12}, LX/Z0A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fetch_appointment_export_detail"

    invoke-virtual {v2, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void
.end method

.method public static A1L(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V
    .locals 29

    sget-object v10, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    move-object/from16 v11, p0

    invoke-virtual {v10, v11, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f144631

    invoke-static {v11, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    const/4 v0, 0x7

    invoke-static {v11, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void

    :cond_0
    iget-object v0, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A03:LX/cG2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cG2;->C34()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/cG2;->C35()Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v8}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    iget-boolean v4, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A05:Z

    iget-object v6, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A01:Ljava/lang/String;

    iget-object v12, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A00:Landroid/accounts/Account;

    iget-object v14, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v0, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A03:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0E:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v7}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    new-array v0, v9, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v21, 0x1

    invoke-static {v13}, LX/1kD;->A04(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "two different server client ids provided"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v21

    move/from16 v19, v21

    move/from16 v20, v4

    invoke-static/range {v12 .. v20}, LX/aM1;->A00(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZZ)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    new-instance v12, LX/050;

    invoke-direct {v12}, LX/050;-><init>()V

    sget-object v20, LX/aRC;->A00:LX/Yp5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/bNg;

    invoke-direct {v7, v11}, LX/bNg;-><init>(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/aRA;->A02:LX/1wI;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Null options are not permitted for this Api"

    invoke-static {v2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2, v13, v14}, LX/aYG;->A00(LX/0QO;LX/1wI;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    sget-object v0, LX/1xS;->A00:LX/1xS;

    sget-object v2, LX/aRC;->A04:LX/1wI;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xS;

    :cond_3
    const/16 v17, 0x0

    new-instance v6, LX/1xU;

    invoke-direct {v6, v0, v3, v4, v14}, LX/1xU;-><init>(LX/1xS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v6, LX/1xU;->A03:Ljava/util/Map;

    move-object/from16 p0, v0

    new-instance v5, LX/050;

    invoke-direct {v5}, LX/050;-><init>()V

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v2, v17

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wI;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/bNd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/bNd;->A00:LX/1wI;

    iput-boolean v15, v0, LX/bNd;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v1, LX/1wI;->A00:LX/Yp5;

    invoke-static {v15}, LX/1kD;->A02(Ljava/lang/Object;)V

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    invoke-virtual/range {v22 .. v28}, LX/Yp5;->A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;

    move-result-object v15

    iget-object v0, v1, LX/1wI;->A01:LX/1wD;

    invoke-virtual {v4, v0, v15}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, LX/cGU;->FyW()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_5

    move-object v2, v1

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/1wI;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/1wI;->A02:Ljava/lang/String;

    const-string v0, " cannot be used with "

    invoke-static {v3, v0, v1}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1wI;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGU;

    invoke-interface {v1}, LX/cGU;->G9O()Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/cGU;->FyW()Z

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_a

    const/4 v2, 0x1

    if-eqz v12, :cond_9

    const/4 v2, 0x2

    :cond_9
    :goto_3
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v12, LX/ZQa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v12, LX/ZQa;->A09:LX/c9N;

    invoke-static {v11, v12, v1}, LX/ap6;->A01(Landroid/content/Context;LX/ZQa;Ljava/util/concurrent/locks/Lock;)LX/awv;

    move-result-object v1

    new-instance v0, LX/1xE;

    invoke-direct {v0, v8, v1}, LX/1xE;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, LX/awv;->A00:Landroid/os/Handler;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/ZQa;->A0D:LX/awv;

    iput-object v8, v12, LX/ZQa;->A03:Landroid/os/Looper;

    new-instance v0, LX/ZVB;

    invoke-direct {v0, v8, v12}, LX/ZVB;-><init>(Landroid/os/Looper;LX/ZQa;)V

    iput-object v0, v12, LX/ZQa;->A07:LX/ZVB;

    iput-object v10, v12, LX/ZQa;->A04:Lcom/google/android/gms/common/GoogleApiAvailability;

    iput v9, v12, LX/ZQa;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/ZQa;->A0E:Ljava/lang/Integer;

    iput-object v5, v12, LX/ZQa;->A0H:Ljava/util/Map;

    iput-object v4, v12, LX/ZQa;->A0G:Ljava/util/Map;

    iput-object v3, v12, LX/ZQa;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/ajL;

    invoke-direct {v0}, LX/ajL;-><init>()V

    iput-object v0, v12, LX/ZQa;->A0A:LX/ajL;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGX;

    iget-object v0, v12, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A00(LX/cGX;)V

    goto :goto_4

    :cond_a
    const/4 v2, 0x3

    goto :goto_3

    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGY;

    iget-object v0, v12, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A01(LX/cGY;)V

    goto :goto_5

    :cond_c
    iput-object v6, v12, LX/ZQa;->A0B:LX/1xU;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/ZQa;->A05:LX/Yp5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/Yp4;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/af5;->A01(Ljava/lang/Object;)LX/c8y;

    move-result-object v2

    const-string v1, "AutoManageHelper"

    const-class v0, LX/ZR3;

    invoke-interface {v2, v0, v1}, LX/c8y;->BMX(Ljava/lang/Class;Ljava/lang/String;)LX/af5;

    move-result-object v3

    check-cast v3, LX/ZR3;

    if-nez v3, :cond_d

    new-instance v3, LX/ZR3;

    invoke-direct {v3, v10, v2}, LX/ZQq;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;LX/c8y;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/ZR3;->A00:Landroid/util/SparseArray;

    iget-object v0, v3, LX/af5;->A00:LX/c8y;

    invoke-interface {v0, v3, v1}, LX/c8y;->A7g(LX/af5;Ljava/lang/String;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v4, v3, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    const-string v0, "Already managing a GoogleApiClient with id "

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/1kD;->A09(ZLjava/lang/Object;)V

    iget-object v0, v3, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, LX/bNi;

    invoke-direct {v1, v7, v12, v3}, LX/bNi;-><init>(LX/cGY;LX/Yp4;LX/ZR3;)V

    iget-object v0, v12, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A01(LX/cGY;)V

    invoke-virtual {v4, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, v3, LX/ZQq;->A03:Z

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v12}, LX/Yp4;->A07()V

    :cond_e
    iput-object v12, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A05:LX/Yp4;

    iget-boolean v0, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v1, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0G:LX/cGX;

    iget-object v0, v12, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A00(LX/cGX;)V

    return-void

    :cond_f
    iget-object v0, v11, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v2

    invoke-virtual {v12}, LX/Yp4;->A02()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/aRA;->A01:LX/1wD;

    invoke-virtual {v12, v0}, LX/Yp4;->A04(LX/1wD;)LX/cGU;

    move-result-object v0

    check-cast v0, LX/ZRA;

    iget-object v0, v0, LX/ZRA;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, LX/aom;->A00(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v1

    move/from16 v0, v21

    invoke-virtual {v2, v11, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    invoke-static {v11}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void
.end method

.method public static A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f141cd3

    invoke-static {p0, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void
.end method

.method public static A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V
    .locals 7

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-ne v3, p1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1L(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0A:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A03:LX/cG2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v3, LX/KIM;

    invoke-direct {v3, p0, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/KIM;->A0d(Z)V

    const v0, 0x7f1b02d4

    invoke-direct {p0, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0N(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/KIM;->A03:Landroid/view/View;

    invoke-interface {v1}, LX/cG2;->C37()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/cG2;->C36()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f141ccd

    const/4 v1, 0x7

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f141ce2

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v4}, LX/awY;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1K(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v0, p1, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A03:LX/cG2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v3, LX/KIM;

    invoke-direct {v3, p0, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/KIM;->A0d(Z)V

    const v0, 0x7f1b0c99

    invoke-direct {p0, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0N(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/KIM;->A03:Landroid/view/View;

    invoke-interface {v1}, LX/cG2;->CN7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/cG2;->CN6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f14462f

    const/16 v1, 0x9

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f141514

    const/16 v1, 0x8

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_1
    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    const/4 v1, 0x7

    if-eq v4, p1, :cond_5

    const/16 v0, 0x8

    if-ne v0, p1, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A03:LX/cG2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20005c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b00f0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CompoundButton;

    const v0, 0x7f0b00f2

    invoke-static {v5, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b00f1

    invoke-static {v5, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v1

    new-instance v0, LX/b2C;

    invoke-direct {v0, p0, v6, v1}, LX/b2C;-><init>(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;LX/cG2;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-interface {v6}, LX/cG2;->BQT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    new-instance v3, LX/KIM;

    invoke-direct {v3, p0, v2}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/KIM;->A0d(Z)V

    const v0, 0x7f1d0062

    invoke-direct {p0, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0N(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/KIM;->A03:Landroid/view/View;

    iput-object v5, v3, LX/KIM;->A04:Landroid/view/View;

    invoke-interface {v6}, LX/cG2;->C5o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, LX/cG2;->DJC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f14151c

    new-instance v0, LX/awZ;

    invoke-direct {v0, v4, p0, v2}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_1

    :cond_6
    if-ne v1, p1, :cond_0

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void
.end method

.method public static A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0B:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0B:LX/Vo0;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f200678

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f2100e7

    new-instance v0, LX/KIM;

    invoke-direct {v0, p0, v1}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, LX/KIM;->A0a(Landroid/view/View;)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0B:LX/Vo0;

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A04:LX/13X;

    invoke-static {v1}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "arg_page_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A06:Ljava/lang/String;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A07:Ljava/lang/String;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A02:LX/aai;

    iget-object v6, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    const/16 v0, 0x27b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/QlP;->A03:LX/QlP;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/QlP;

    iget-object v0, v7, LX/aai;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const-string v5, "sync_mode"

    iget-object v0, v7, LX/aai;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "settings/appointment_calendar_export/"

    invoke-virtual {v3, v2, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v8, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x8

    and-int/lit8 v0, v5, 0x8

    if-ne v0, v2, :cond_0

    const/4 v2, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v12}, LX/aai;->A00(Ljava/lang/String;I)V

    :cond_0
    :goto_1
    iput v5, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0A:I

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "arg_clear_default_account"

    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0D:Z

    iget-object v2, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0C:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v2, v0, :cond_2

    invoke-static {v1, v4}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v6, LX/Z7Z;

    sget-object v10, LX/bxH;->A00:LX/bxH;

    const v11, 0x24c0fba3

    const-wide/32 v13, 0x690bdb3e

    const-string v7, "FetchCalendarExportUpsell"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v3

    sget-object v2, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v3, LX/1K5;->A03:LX/1KS;

    iput-object v2, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v4, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/Z0A;

    invoke-direct {v2, v1, v0}, LX/Z0A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fetch_calendar_export_upsell_model"

    invoke-virtual {v3, v2, v4, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A01:LX/aS9;

    iget-object v4, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/aS9;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/YxS;->A00(LX/1A8;)LX/YxS;

    move-result-object v1

    const/16 v0, 0xdbf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-virtual {v1, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v2, v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1K(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    goto :goto_2

    :cond_4
    const/16 v5, 0x9

    goto :goto_3

    :cond_5
    const/16 v5, 0xa

    :goto_3
    invoke-virtual {v7, v6, v5}, LX/aai;->A00(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x4

    goto/16 :goto_0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    new-instance v0, LX/aai;

    invoke-direct {v0}, LX/aai;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A02:LX/aai;

    new-instance v0, LX/aS9;

    invoke-direct {v0}, LX/aS9;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A01:LX/aS9;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0C:LX/0s4;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 19

    const/4 v2, 0x1

    move/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    move/from16 v0, p2

    invoke-super {v3, v1, v0, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_6

    sget-object v0, LX/aom;->A00:LX/YtG;

    const/4 v8, 0x0

    const-string v0, "googleSignInStatus"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "googleSignInAccount"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    :cond_2
    new-instance v4, LX/bNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/bNn;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    :goto_0
    iput-object v1, v4, LX/bNn;->A01:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v1, :cond_4

    iget-object v0, v4, LX/bNn;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1O(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;Z)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v4}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "auth_code"

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v7, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v5, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    const-class v6, LX/Z7f;

    sget-object v11, LX/bxJ;->A00:LX/bxJ;

    const v12, -0x2c208e0

    const-wide/32 v14, 0x7c05dbc3

    const/16 v18, 0x0

    const/16 v13, 0x180

    const-string v7, "ServicesExternalCalendarProviderSaveTokensMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v1, LX/Z0A;

    invoke-direct {v1, v3, v2}, LX/Z0A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "save_auth_token"

    invoke-virtual {v4, v1, v5, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    new-instance v4, LX/bNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bNn;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x30d5

    if-ne v1, v0, :cond_5

    const/16 v0, 0x8

    :goto_1
    invoke-static {v3, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f141cd3

    invoke-static {v3, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    const/4 v0, 0x7

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1M(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void
.end method
