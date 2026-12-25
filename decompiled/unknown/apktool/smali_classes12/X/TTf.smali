.class public final LX/TTf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/UHe;

.field public A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TTf;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    new-instance v8, LX/TVL;

    invoke-direct {v8}, LX/1HM;-><init>()V

    return-object v8

    :cond_0
    iget-object v4, v8, LX/TTf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/TTf;->A00:Landroid/os/Parcelable;

    iget-object v2, v8, LX/TTf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/TTf;->A03:LX/UHe;

    iget-object v0, v8, LX/TTf;->A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-static {v9, v5, v4, v2, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/TRA;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/TRA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/TRA;->A00:Landroid/os/Parcelable;

    iput-object v2, v8, LX/TRA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/TRA;->A02:LX/UHe;

    iput-object v0, v8, LX/TRA;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iget-object v10, v8, LX/TTf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v8, LX/TTf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v8, LX/TTf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v8, LX/TTf;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/TTf;->A07:Ljava/lang/String;

    iget-object v9, v8, LX/TTf;->A00:Landroid/os/Parcelable;

    iget-object v0, v8, LX/TTf;->A09:Ljava/lang/String;

    iget-object v12, v8, LX/TTf;->A03:LX/UHe;

    new-instance v8, LX/KoI;

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/KoI;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UHe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    :cond_2
    iget-object v7, v8, LX/TTf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/TTf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v8, LX/TTf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v8, LX/TTf;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/TTf;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/TTf;->A00:Landroid/os/Parcelable;

    iget-object v1, v8, LX/TTf;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/TTf;->A03:LX/UHe;

    new-instance v8, LX/KoI;

    move-object v10, v8

    move-object v11, v2

    move-object v12, v7

    move-object v13, v6

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/KoI;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UHe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method
