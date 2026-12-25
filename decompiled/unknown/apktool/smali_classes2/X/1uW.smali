.class public final LX/1uW;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/4DQ;
.implements LX/1uV;
.implements LX/4Eg;
.implements LX/4HT;
.implements LX/VaD;
.implements LX/Meo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersFragment"


# instance fields
.field public A00:LX/0Pl;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/8EU;

.field public A04:LX/8EU;

.field public A05:LX/8Fv;

.field public A06:LX/1HM;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/j7M;

.field public A09:LX/2nZ;

.field public A0A:LX/24w;

.field public A0B:LX/2Et;

.field public A0C:LX/2FA;

.field public A0D:LX/4xh;

.field public A0E:LX/4x2;

.field public A0F:LX/4EY;

.field public A0G:LX/256;

.field public A0H:LX/DKE;

.field public A0I:LX/Mfb;

.field public A0J:LX/KFV;

.field public A0K:LX/3YD;

.field public A0L:LX/3YE;

.field public A0M:LX/3MK;

.field public A0N:LX/LY0;

.field public A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0P:LX/4Ln;

.field public A0Q:LX/4dS;

.field public A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

.field public A0S:LX/4Er;

.field public A0T:LX/273;

.field public A0U:LX/KyX;

.field public A0V:LX/13X;

.field public A0W:LX/fLg;

.field public A0X:LX/1Cr;

.field public A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0Z:LX/1tz;

.field public A0a:Lcom/google/common/collect/ImmutableList;

.field public A0b:Lcom/google/common/collect/ImmutableList;

.field public A0c:Ljava/lang/Long;

.field public A0d:Ljava/lang/Runnable;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:LX/3YC;

.field public A0t:LX/3YE;

.field public A0u:LX/3aJ;

.field public A0v:LX/6ls;

.field public A0w:LX/LdX;

.field public A0x:Ljava/lang/String;

.field public A0y:Z

.field public final A0z:LX/VmJ;

.field public final A10:LX/24L;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/KFW;

.field public final A1F:LX/GvK;

.field public final A1G:LX/3ZL;

.field public final A1H:LX/3fu;

.field public final A1I:LX/3fv;

.field public final A1J:LX/3fw;

.field public final A1K:LX/3fx;

.field public final A1L:LX/XAv;

.field public final A1M:LX/4Ev;

.field public final A1N:LX/Dvv;

.field public final A1O:LX/4EN;

.field public final A1P:LX/3LZ;

.field public final A1Q:LX/LVa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v1, "FoldersFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/1uW;->A10:LX/24L;

    new-instance v0, LX/GvK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uW;->A1F:LX/GvK;

    invoke-static {p0}, LX/1zK;->A01(LX/Vm2;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A1N:LX/Dvv;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1uW;->A0k:Z

    new-instance v0, LX/XAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uW;->A1L:LX/XAv;

    new-instance v2, LX/3LZ;

    invoke-direct {v2, p0}, LX/3LZ;-><init>(LX/1uW;)V

    iput-object v2, p0, LX/1uW;->A1P:LX/3LZ;

    new-instance v0, LX/KFW;

    invoke-direct {v0, v2}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/1uW;->A1E:LX/KFW;

    const v2, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v2}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/1uW;->A1D:LX/13Y;

    const/16 v0, 0x43a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A16:LX/13Y;

    const/16 v0, 0x4344

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A17:LX/13Y;

    const/16 v0, 0x43a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A15:LX/13Y;

    const v0, 0xc51c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A18:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A19:LX/13Y;

    const v0, 0x20183

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A14:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A12:LX/13Y;

    const/16 v0, 0x4598

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A1B:LX/13Y;

    const/16 v0, 0x434a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A1C:LX/13Y;

    const v0, 0x40166

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A13:LX/13Y;

    const v0, 0x202ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A1A:LX/13Y;

    const v0, 0x20070

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A11:LX/13Y;

    iput-boolean v1, p0, LX/1uW;->A0l:Z

    sget-object v0, LX/1tz;->A01:LX/1tz;

    iput-object v0, p0, LX/1uW;->A0Z:LX/1tz;

    new-instance v0, LX/3MZ;

    invoke-direct {v0, p0, v1}, LX/3MZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uW;->A0z:LX/VmJ;

    new-instance v0, LX/3sr;

    invoke-direct {v0, p0}, LX/3sr;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1O:LX/4EN;

    new-instance v0, LX/3fw;

    invoke-direct {v0, p0}, LX/3fw;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1J:LX/3fw;

    new-instance v0, LX/LVa;

    invoke-direct {v0, p0}, LX/LVa;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1Q:LX/LVa;

    new-instance v0, LX/3fv;

    invoke-direct {v0, p0}, LX/3fv;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1I:LX/3fv;

    new-instance v0, LX/3fx;

    invoke-direct {v0, p0}, LX/3fx;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1K:LX/3fx;

    const/4 v1, 0x5

    new-instance v0, LX/VRa;

    invoke-direct {v0, p0, v1}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3MK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/3ZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ZM;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/3MK;->A01:LX/3ZM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/1uW;->A0M:LX/3MK;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A0b:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0xe

    new-instance v0, LX/MaU;

    invoke-direct {v0, p0, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3ZL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ZL;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/3fs;

    invoke-direct {v0, v1}, LX/3fs;-><init>(LX/3ZL;)V

    iput-object v0, v1, LX/3ZL;->A00:LX/3fs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/1uW;->A1G:LX/3ZL;

    new-instance v0, LX/3fu;

    invoke-direct {v0, p0}, LX/3fu;-><init>(LX/1uW;)V

    iput-object v0, p0, LX/1uW;->A1H:LX/3fu;

    const/4 v1, 0x0

    new-instance v0, LX/3u7;

    invoke-direct {v0, p0, v1}, LX/3u7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uW;->A1M:LX/4Ev;

    return-void
.end method

.method private final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/Bq3;

    invoke-direct {v0}, LX/Bq3;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    const-string v0, " "

    invoke-static {p3, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public static final A02(LX/3ju;)LX/1uW;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "title"

    iget-object v0, p0, LX/3ju;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3ju;->A00()LX/1Cr;

    move-result-object v1

    const-string v0, "folder_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "app_bar_enabled"

    iget-boolean v0, p0, LX/3ju;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/3ju;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v0, "extra_data_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/3ju;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x66

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/3ju;->A03:Ljava/lang/Long;

    const-string v0, "category_id_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/3ju;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    const-string/jumbo v0, "thread_list_client_filter_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "navigation_destination_key"

    iget-object v0, p0, LX/3ju;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "setup_for_new_tab_bar_key"

    iget-boolean v0, p0, LX/3ju;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_center_title_key"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/1uW;

    invoke-direct {v0}, LX/1uW;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/1uW;)LX/24p;
    .locals 3

    iget-object v2, p0, LX/1uW;->A0X:LX/1Cr;

    iget-object v1, p0, LX/1uW;->A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    if-eqz v2, :cond_0

    sget-object v0, LX/3cj;->$redex_init_class:LX/3cj;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/24p;->A0A:LX/24p;

    return-object v0

    :sswitch_0
    sget-object v0, LX/24p;->A08:LX/24p;

    return-object v0

    :sswitch_1
    sget-object v0, LX/24p;->A0I:LX/24p;

    return-object v0

    :sswitch_2
    sget-object v0, LX/24p;->A0L:LX/24p;

    return-object v0

    :sswitch_3
    sget-object v0, LX/24p;->A0J:LX/24p;

    return-object v0

    :sswitch_4
    sget-object v0, LX/24p;->A09:LX/24p;

    return-object v0

    :sswitch_5
    sget-object v0, LX/24p;->A0K:LX/24p;

    return-object v0

    :sswitch_6
    sget-object v0, LX/24p;->A0B:LX/24p;

    return-object v0

    :sswitch_7
    sget-object v0, LX/24p;->A07:LX/24p;

    return-object v0

    :sswitch_8
    sget-object v0, LX/24p;->A06:LX/24p;

    return-object v0

    :sswitch_9
    sget-object v0, LX/24p;->A03:LX/24p;

    return-object v0

    :sswitch_a
    sget-object v0, LX/24p;->A0G:LX/24p;

    return-object v0

    :sswitch_b
    sget-object v0, LX/24p;->A05:LX/24p;

    return-object v0

    :sswitch_c
    sget-object v0, LX/24p;->A0C:LX/24p;

    return-object v0

    :sswitch_d
    instance-of v0, v1, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;

    if-eqz v0, :cond_1

    sget-object v0, LX/24p;->A0E:LX/24p;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;->A00:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/24p;->A0F:LX/24p;

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/24p;->A0D:LX/24p;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0xe -> :sswitch_d
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
        0x11 -> :sswitch_7
        0x15 -> :sswitch_6
        0x18 -> :sswitch_8
        0x19 -> :sswitch_c
        0x1d -> :sswitch_5
        0x22 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x2c -> :sswitch_b
    .end sparse-switch
.end method

.method public static final A05(LX/1Cr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_destination_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fragment"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "_"

    if-eqz p1, :cond_1

    const-string v0, "category_"

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "fragment"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method

.method public static final A06(Landroid/content/Context;LX/1uW;)V
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, p1, LX/1uW;->A0t:LX/3YE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/3YE;->A00:LX/LTO;

    iget-object v0, v0, LX/LTO;->A00:LX/4I9;

    invoke-interface {v0}, LX/4I9;->CUl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_2
    iget-object v0, p1, LX/1uW;->A1A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p1, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v8

    new-instance v5, LX/3ty;

    invoke-direct {v5, p0, p1}, LX/3ty;-><init>(Landroid/content/Context;LX/1uW;)V

    new-instance v6, LX/3tz;

    invoke-direct {v6, p1}, LX/3tz;-><init>(LX/1uW;)V

    iget-object v2, p1, LX/1uW;->A0T:LX/273;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/273;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->size()I

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    :cond_4
    invoke-static/range {v3 .. v9}, LX/Lk8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdv;LX/Mdw;Lcom/google/common/collect/ImmutableList;IZ)LX/KyX;

    move-result-object v0

    iput-object v0, p1, LX/1uW;->A0U:LX/KyX;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/1uW;->A0a:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A0e:Ljava/lang/String;

    const-string v0, "folder_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1Cr;

    iput-object v0, p0, LX/1uW;->A0X:LX/1Cr;

    const-string v1, "app_bar_enabled"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1uW;->A0f:Z

    const/16 v0, 0x66

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "extra_data_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v0, "category_id_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/1uW;->A0c:Ljava/lang/Long;

    const-string/jumbo v0, "thread_list_client_filter_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iput-object v0, p0, LX/1uW;->A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    const-string/jumbo v0, "navigation_destination_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A0x:Ljava/lang/String;

    const-string/jumbo v0, "setup_for_new_tab_bar_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1uW;->A0q:Z

    const-string/jumbo v0, "should_center_title_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1uW;->A0r:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/8Fv;LX/3ju;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v4

    invoke-virtual {p1}, LX/3ju;->A00()LX/1Cr;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3ju;->A03:Ljava/lang/Long;

    iget-object v1, p1, LX/3ju;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3ju;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1uW;->A05(LX/1Cr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/1uW;)V
    .locals 7

    iget-object v0, p0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v2, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const v1, 0x282ea

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvL;

    const/4 v0, 0x0

    new-array v4, v0, [I

    new-instance v3, LX/MaX;

    invoke-direct {v3, v2, p0, v5, v6}, LX/MaX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uW;J)V

    invoke-virtual/range {v1 .. v6}, LX/QvL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;[IJ)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/1uW;)V
    .locals 15

    iget-object v3, p0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x104b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x405a

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/Kyn;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v6, v7}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide/16 v1, -0xe

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x26

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_0
    iget-object v14, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v14, :cond_1

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    const/16 v0, 0x430d

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v8, LX/8fN;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x12

    new-instance v4, LX/3JQ;

    invoke-direct/range {v4 .. v9}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v11, 0x11

    new-instance v10, LX/3JQ;

    move-wide v12, v6

    invoke-direct/range {v10 .. v15}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0B(LX/1uW;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/1uW;->A0G()Z

    invoke-direct {v0}, LX/1uW;->A0H()Z

    invoke-static {v0}, LX/1uW;->A0J(LX/1uW;)Z

    invoke-direct {v0}, LX/1uW;->A0G()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    const-class v1, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    invoke-static {v2, v1, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    const/4 v5, 0x1

    const v14, 0x7f144db5

    :goto_1
    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10103fb0000387eL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v2, 0x7f144db1

    if-eqz v5, :cond_0

    const v2, 0x7f144db4

    :cond_0
    const-string v1, "https://www.facebook.com/help/1899256577589934?cms_platform=android-app&helpref=platform_switcher"

    :goto_2
    const/4 v13, 0x0

    new-instance v3, LX/3o2;

    invoke-direct {v3, v4, v0, v1, v13}, LX/3o2;-><init>(Landroid/content/Context;LX/1uW;Ljava/lang/String;I)V

    if-eqz v5, :cond_3

    const v1, 0x7f144db7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x4

    new-instance v6, LX/3ny;

    invoke-direct {v6, v0, v1}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const/4 v10, 0x0

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, LX/23I;->A08:LX/23I;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f144db6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v3, v2, v1}, LX/1uW;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v11

    sget-object v8, LX/23I;->A04:LX/23I;

    new-instance v5, LX/DKE;

    invoke-direct/range {v5 .. v14}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    iput-object v5, v0, LX/1uW;->A0H:LX/DKE;

    const-string v4, "channel"

    :goto_4
    iget-boolean v1, v0, LX/1uW;->A0g:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1uW;->A0g:Z

    iget-object v3, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "monaco_safety_interventions_age_restricted_overlay_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v2, ""

    goto :goto_5

    :cond_3
    move-object v12, v6

    goto :goto_3

    :cond_4
    const v2, 0x7f144db0

    if-eqz v5, :cond_5

    const v2, 0x7f144db3

    :cond_5
    const-string v1, "https://www.facebook.com/help/1105851604342488"

    goto :goto_2

    :cond_6
    const v14, 0x7f144db2

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_0

    :cond_8
    invoke-direct {v0}, LX/1uW;->A0H()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v3, :cond_b

    const-class v2, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    :goto_6
    const/4 v5, 0x0

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;->A00:Z

    invoke-static {v1, v5}, LX/19y;->A1O(IZ)Z

    move-result v5

    :cond_9
    const/4 v1, 0x2

    new-instance v3, LX/3nz;

    invoke-direct {v3, v4, v0, v1}, LX/3nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, LX/23I;->A08:LX/23I;

    const v1, 0x7f144dc4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f144dc6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v3, v2, v1}, LX/1uW;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v11

    sget-object v8, LX/23I;->A04:LX/23I;

    if-nez v5, :cond_a

    const v1, 0x7f144dc7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x5

    new-instance v6, LX/3ny;

    invoke-direct {v6, v0, v1}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    :cond_a
    const/4 v13, 0x0

    const v14, 0x7f144dc5

    new-instance v5, LX/DKE;

    invoke-direct/range {v5 .. v14}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    iput-object v5, v0, LX/1uW;->A0H:LX/DKE;

    const-string v4, "group"

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v0}, LX/1uW;->A0J(LX/1uW;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v9, 0x0

    if-eqz v2, :cond_15

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v2, v1, v9}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    :goto_7
    sget-object v1, LX/2u4;->A04:LX/2u4;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/2u4;->A06:LX/2u4;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    if-eqz v3, :cond_14

    iget-wide v1, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v17, 0x7f144dbe

    if-eqz v8, :cond_f

    const v17, 0x7f144dc1

    :cond_f
    iget-object v3, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x10103fb0000387eL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    const v7, 0x7f144dbd

    if-eqz v8, :cond_10

    const v7, 0x7f144dc0

    :cond_10
    const-string v6, "https://www.facebook.com/help/1899256577589934?cms_platform=android-app&helpref=platform_switcher"

    :goto_9
    const/4 v3, 0x1

    new-instance v4, LX/3o2;

    invoke-direct {v4, v5, v0, v6, v3}, LX/3o2;-><init>(Landroid/content/Context;LX/1uW;Ljava/lang/String;I)V

    if-eqz v8, :cond_11

    const v3, 0x7f144dc3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/LyT;

    invoke-direct {v9, v0, v1, v2}, LX/LyT;-><init>(LX/1uW;J)V

    :goto_a
    const/4 v13, 0x0

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, LX/23I;->A08:LX/23I;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f144dc2

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v4, v2, v1}, LX/1uW;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v14

    sget-object v11, LX/23I;->A04:LX/23I;

    const/16 v16, 0x0

    new-instance v8, LX/DKE;

    invoke-direct/range {v8 .. v17}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    iput-object v8, v0, LX/1uW;->A0H:LX/DKE;

    const-string v4, "community"

    goto/16 :goto_4

    :cond_11
    move-object v15, v9

    goto :goto_a

    :cond_12
    const v7, 0x7f144dbc

    if-eqz v8, :cond_13

    const v7, 0x7f144dbf

    :cond_13
    const-string v6, "https://www.facebook.com/help/1105851604342488"

    goto :goto_9

    :cond_14
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_15
    move-object v3, v9

    :cond_16
    move-object v2, v9

    goto :goto_7

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v4, "All"

    const/4 v14, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/1uW;->A05:LX/8Fv;

    if-nez v6, :cond_1a

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v3, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, v0, LX/1uW;->A0X:LX/1Cr;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_60

    new-instance v8, LX/3br;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v8, LX/3br;->A00:LX/1Cr;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_5f

    iget-object v10, v0, LX/1uW;->A0c:Ljava/lang/Long;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_emptystate_FoldersEmptyStateInterfaceSpec"

    invoke-static {v1, v4, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Xx;

    new-instance v2, LX/3YC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3YC;->A00:LX/3Xx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/1uW;->A0s:LX/3YC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v1, v2, LX/3YC;->A00:LX/3Xx;

    iget-object v4, v1, LX/3Xx;->A00:LX/3iY;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v1, v4, LX/3iY;->A0B:LX/1lm;

    const-string/jumbo v2, "messaging.inboxfolders.emptystate.FoldersEmptyStateInterfaceSpec"

    const-string v5, "getEmptyFolderConfig"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v4, LX/3iY;->A0H:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_23

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/3iY;->A0B:LX/1lm;

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.CommunitymessagingChannelorganizationManageemptystateKillSwitch"

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v13, v4, LX/3iY;->A00:Landroid/content/Context;

    iget-object v12, v4, LX/3iY;->A04:LX/8Fv;

    iget-object v11, v4, LX/3iY;->A0D:Ljava/lang/Long;

    iget-object v7, v4, LX/3iY;->A09:LX/3br;

    iget-object v2, v4, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A00:Landroid/content/Context;

    iput-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A02:LX/8Fv;

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A04:Ljava/lang/Long;

    iput-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A03:LX/3br;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/3iY;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    :goto_b
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v2, v4, LX/3iY;->A0H:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1b
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_1c
    sget v11, LX/1lZ;->A00:I

    sget v7, LX/3Xp;->A00:I

    if-ne v7, v11, :cond_1d

    sget-object v2, LX/3Xp;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    goto :goto_d

    :cond_1d
    sget-object v2, LX/3Xp;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    if-eq v7, v11, :cond_1f

    :cond_1e
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.channelorganization.manageemptystate.CommunitymessagingChannelorganizationManageemptystateKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/3Xp;->A01:Ljava/lang/Boolean;

    sput v11, LX/3Xp;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_1f
    sget-object v2, LX/3Xp;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_20

    iget-object v12, v4, LX/3iY;->A09:LX/3br;

    iget-object v11, v4, LX/3iY;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v12, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0D:LX/1Cr;

    if-ne v3, v2, :cond_20

    const/16 v2, 0x448d

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2UP;

    iget-object v3, v12, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v3, :cond_21

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v3, v2, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v2, :cond_22

    iget-wide v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v13, v8, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v13, v4, LX/3iY;->A04:LX/8Fv;

    iget-object v2, v4, LX/3iY;->A0D:Ljava/lang/Long;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A00:Landroid/content/Context;

    iput-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A02:LX/8Fv;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A04:Ljava/lang/Long;

    iput-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A03:LX/3br;

    iput-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/3iY;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    goto/16 :goto_b

    :cond_20
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_21
    const-string v0, "extradata shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    goto :goto_f

    :cond_22
    const-string v0, "communityId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/3iY;->A0H:Ljava/lang/Object;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v2, v4, LX/3iY;->A0H:Ljava/lang/Object;

    sget-object v7, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v7, :cond_24

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    iget-object v4, v4, LX/3iY;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f1403ec

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x3

    new-instance v13, LX/3ny;

    invoke-direct {v13, v4, v2}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    const v20, 0x7f141795

    const p0, 0x7f141796

    new-instance v12, LX/DKE;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v21}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_24
    invoke-static {v4}, LX/3iY;->A00(LX/3iY;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    iget-object v7, v4, LX/3iY;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14381

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUB;

    sget-object v2, LX/Cw5;->A0X:LX/Cw5;

    invoke-virtual {v3, v2, v9}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A03:LX/3br;

    iget-object v6, v2, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v6, :cond_25

    new-instance v5, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    invoke-direct {v5, v3, v3}, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;-><init>(II)V

    const v2, 0x20247

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f140d01

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v13, LX/3o0;

    invoke-direct {v13, v8, v4, v7, v6}, LX/3o0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    const v20, 0x7f140d02

    const p0, 0x7f140d03

    new-instance v12, LX/DKE;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v21}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    goto/16 :goto_3e

    :cond_25
    const-string v0, "extradata shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_26
    :try_start_b
    iget-object v2, v4, LX/3iY;->A0G:Ljava/lang/Object;

    if-nez v2, :cond_2b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v4, LX/3iY;->A0B:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation"

    invoke-virtual {v11, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_11
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v2, v4, LX/3iY;->A0G:Ljava/lang/Object;

    goto :goto_14

    :cond_27
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_29

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_29

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_29
    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static {v11, v6, v3}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_2a

    iget-object v12, v4, LX/3iY;->A09:LX/3br;

    iget-object v11, v4, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v12, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v3, :cond_2a

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v3, v2, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v13, :cond_2a

    const/16 v2, 0x448d

    invoke-static {v11, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    iget-object v3, v12, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v2, :cond_2a

    invoke-static {v11}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2UP;

    const/16 v11, 0x54

    iget-wide v2, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v12, v11, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_11

    :cond_2a
    move-object v2, v7

    goto :goto_12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v0

    :try_start_d
    iput-object v7, v4, LX/3iY;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v2, v4, LX/3iY;->A0G:Ljava/lang/Object;

    if-eq v2, v7, :cond_2c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x14381

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUB;

    sget-object v2, LX/Cw5;->A0o:LX/Cw5;

    invoke-virtual {v3, v2, v9}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    new-instance v2, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    invoke-direct {v2, v3, v8}, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;-><init>(II)V

    const v20, 0x7f140d04

    const p0, 0x7f140d05

    new-instance v12, LX/DKE;

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v21}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_2c
    iget-object v2, v4, LX/3iY;->A0E:Ljava/lang/Object;

    if-nez v2, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.archivedchats.plugins.archivedchats.ArchivedChatsKillSwitch"

    const-string v3, "com.facebook.messaging.archivedchats.plugins.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation"

    const-string/jumbo v2, "messaging.archivedchats.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v4, LX/3iY;->A00:Landroid/content/Context;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedfoldersemptystate/ArchivedFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_15
    iput-object v2, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedfoldersemptystate/ArchivedFolderEmptyStateImplementation;->A00:Landroid/content/Context;

    goto :goto_18

    :cond_2d
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_2e

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2e

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_17

    :cond_2e
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/3ep;->A00:I

    if-ne v2, v3, :cond_2f

    sget-object v2, LX/3ep;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v9, v6, v3}, LX/3ep;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_17
    if-eqz v2, :cond_30

    iget-object v2, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    if-ne v3, v2, :cond_30

    iget-object v2, v4, LX/3iY;->A00:Landroid/content/Context;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedfoldersemptystate/ArchivedFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_18
    :try_start_12
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_30
    move-object v2, v7

    goto :goto_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :goto_19
    :try_start_13
    iput-object v3, v4, LX/3iY;->A05:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedfoldersemptystate/ArchivedFolderEmptyStateImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v2, v4, LX/3iY;->A0E:Ljava/lang/Object;

    goto :goto_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_3
    move-exception v0

    :try_start_14
    iput-object v7, v4, LX/3iY;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v2, v4, LX/3iY;->A0E:Ljava/lang/Object;

    if-eq v2, v7, :cond_33

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.archivedchats.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    const/16 v2, 0x42ab

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1r8;

    invoke-virtual {v2}, LX/1r8;->A03()Z

    move-result v2

    const v10, 0x7f141793

    if-eqz v2, :cond_32

    const v10, 0x7f14075e

    :cond_32
    const v11, 0x7f141794

    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_33
    iget-object v2, v4, LX/3iY;->A0J:Ljava/lang/Object;

    if-nez v2, :cond_38

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch"

    const-string v3, "com.facebook.messaging.cuckoo.plugins.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation"

    const-string/jumbo v2, "messaging.cuckoo.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    :goto_1c
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1d
    iput-object v2, v4, LX/3iY;->A0J:Ljava/lang/Object;

    goto :goto_20

    :cond_34
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_35

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_35

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1f

    :cond_35
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2pE;->A00:I

    if-ne v2, v3, :cond_36

    sget-object v2, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_36

    goto :goto_1e

    :cond_36
    invoke-static {v9, v6, v3}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_1f
    if-eqz v2, :cond_37

    iget-object v2, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0L:LX/1Cr;

    if-ne v3, v2, :cond_37

    goto :goto_1c

    :cond_37
    move-object v2, v7

    goto :goto_1d
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_4
    move-exception v0

    :try_start_19
    iput-object v7, v4, LX/3iY;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    :try_start_1a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_38
    iget-object v2, v4, LX/3iY;->A0J:Ljava/lang/Object;

    if-eq v2, v7, :cond_39

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.cuckoo.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    const v10, 0x7f1417a0

    const v11, 0x7f1417a1

    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_39
    iget-object v2, v4, LX/3iY;->A0F:Ljava/lang/Object;

    if-nez v2, :cond_3e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.businesschats.plugins.folder.BusinessChatsFolderKillSwitch"

    const-string v3, "com.facebook.messaging.businesschats.plugins.folder.emptystate.BusinessChatsFolderEmptyStateImplementation"

    const-string/jumbo v2, "messaging.businesschats.folder.emptystate.BusinessChatsFolderEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    :goto_21
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_22
    iput-object v2, v4, LX/3iY;->A0F:Ljava/lang/Object;

    goto :goto_25

    :cond_3a
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_3b

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3b

    :goto_23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_24

    :cond_3b
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/3eq;->A00:I

    if-ne v2, v3, :cond_3c

    sget-object v2, LX/3eq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3c

    goto :goto_23

    :cond_3c
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v9, v6, v3}, LX/3eq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_24
    if-eqz v2, :cond_3d

    iget-object v2, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0B:LX/1Cr;

    if-ne v3, v2, :cond_3d

    goto :goto_21

    :cond_3d
    move-object v2, v7

    goto :goto_22
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1e
    iput-object v7, v4, LX/3iY;->A0F:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    :try_start_1f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_25
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_3e
    iget-object v2, v4, LX/3iY;->A0F:Ljava/lang/Object;

    if-eq v2, v7, :cond_3f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.businesschats.folder.emptystate.BusinessChatsFolderEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    const v10, 0x7f140b5f

    const v11, 0x7f140b60

    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_3f
    iget-object v2, v4, LX/3iY;->A0L:Ljava/lang/Object;

    if-nez v2, :cond_44

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v3, "com.facebook.messaging.marketplace.plugins.folder.emptystate.MarketplaceFolderEmptyStateImplementation"

    const-string/jumbo v2, "messaging.marketplace.folder.emptystate.MarketplaceFolderEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    :goto_26
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v2, v4, LX/3iY;->A0L:Ljava/lang/Object;

    goto :goto_29

    :cond_40
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_42

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_42

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_28

    :cond_42
    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_41

    invoke-static {v9, v6, v3}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_28
    if-eqz v2, :cond_43

    iget-object v2, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0N:LX/1Cr;

    if-ne v3, v2, :cond_43

    goto :goto_26

    :cond_43
    move-object v2, v7

    goto :goto_27
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catch_6
    move-exception v0

    :try_start_23
    iput-object v7, v4, LX/3iY;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    :try_start_24
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v2, v4, LX/3iY;->A0L:Ljava/lang/Object;

    if-eq v2, v7, :cond_45

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.marketplace.folder.emptystate.MarketplaceFolderEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    const v10, 0x7f142c77

    const v11, 0x7f142c78

    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :try_start_26
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_45
    iget-object v2, v4, LX/3iY;->A0K:Ljava/lang/Object;

    if-nez v2, :cond_4c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v4, LX/3iY;->A0B:LX/1lm;

    const-string v9, "com.facebook.messaging.history.plugins.HistoryKillSwitch"

    const-string v3, "com.facebook.messaging.history.plugins.historynullstate.DeletionFlowNullStateImplementation"

    const-string/jumbo v2, "messaging.history.historynullstate.DeletionFlowNullStateImplementation"

    invoke-virtual {v10, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_46

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_2a
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v2, v4, LX/3iY;->A0K:Ljava/lang/Object;

    goto :goto_2e

    :cond_46
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_47

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_47

    :goto_2c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2d

    :cond_47
    sget v11, LX/1lZ;->A00:I

    sget v3, LX/3Xq;->A00:I

    if-ne v3, v11, :cond_48

    sget-object v2, LX/3Xq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_48

    goto :goto_2c

    :cond_48
    sget-object v2, LX/3Xq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_49

    if-eq v3, v11, :cond_4a

    :cond_49
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.history.HistoryKillSwitch"

    invoke-virtual {v10, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    sget-object v2, Lcom/facebook/messaging/history/plugins/HistoryKillSwitch;->A00:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v2, 0x81074900003489L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/3Xq;->A01:Ljava/lang/Boolean;

    sput v11, LX/3Xq;->A00:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    invoke-virtual {v10}, LX/1lm;->A01()V

    :cond_4a
    sget-object v2, LX/3Xq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2d
    if-eqz v2, :cond_4b

    iget-object v2, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0J:LX/1Cr;

    if-ne v3, v2, :cond_4b

    goto :goto_2a

    :cond_4b
    move-object v2, v7

    goto :goto_2b
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_7
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_2b
    invoke-virtual {v10}, LX/1lm;->A01()V

    throw v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2c
    iput-object v7, v4, LX/3iY;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_8
    :try_start_2d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_2e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v2, v4, LX/3iY;->A0K:Ljava/lang/Object;

    if-eq v2, v7, :cond_4d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.history.historynullstate.DeletionFlowNullStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    const v10, 0x7f1423ad

    const v11, 0x7f1423ae

    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :try_start_2f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_4d
    iget-object v2, v4, LX/3iY;->A0I:Ljava/lang/Object;

    if-nez v2, :cond_52

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v9, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_2f
    iput-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;->A00:LX/3br;

    goto :goto_32

    :cond_4e
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_4f

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4f

    :goto_30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_31

    :cond_4f
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2nX;->A00:I

    if-ne v2, v3, :cond_50

    sget-object v2, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_50

    goto :goto_30

    :cond_50
    invoke-static {v9, v6, v3}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_31
    if-eqz v2, :cond_51

    iget-object v9, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0G:LX/1Cr;

    if-ne v3, v2, :cond_51

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2f
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_32
    :try_start_31
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :cond_51
    move-object v2, v7

    goto :goto_34
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :goto_33
    :try_start_32
    iput-object v3, v4, LX/3iY;->A08:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_34
    iput-object v2, v4, LX/3iY;->A0I:Ljava/lang/Object;

    goto :goto_35
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :catch_9
    move-exception v0

    :try_start_33
    iput-object v7, v4, LX/3iY;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    :try_start_34
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_3c

    :goto_35
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_52
    iget-object v2, v4, LX/3iY;->A0I:Ljava/lang/Object;

    if-eq v2, v7, :cond_54

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :try_start_35
    iget-object v2, v4, LX/3iY;->A08:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/folderemptystate/CommunitiesFolderEmptyStateImplementation;->A00:LX/3br;

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0G:LX/1Cr;

    const v11, 0x7f14198b

    const v10, 0x7f14198a

    if-ne v3, v2, :cond_53

    const v11, 0x7f14100b

    const v10, 0x7f14100a

    :cond_53
    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_b
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :try_start_36
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_3f

    :cond_54
    iget-object v2, v4, LX/3iY;->A0M:Ljava/lang/Object;

    if-nez v2, :cond_5a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/3iY;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation"

    const-string/jumbo v2, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :try_start_37
    iget-object v2, v4, LX/3iY;->A0A:LX/1ll;

    if-eqz v2, :cond_55

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v9, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_36
    iput-object v9, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;->A00:LX/3br;

    goto :goto_39

    :cond_55
    iget-object v2, v4, LX/3iY;->A03:LX/Dr9;

    if-eqz v2, :cond_56

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_56

    :goto_37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_38

    :cond_56
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2pH;->A00:I

    if-ne v2, v3, :cond_57

    sget-object v2, LX/2pH;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_57

    goto :goto_37

    :cond_57
    invoke-static {v9, v6, v3}, LX/2pH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_38
    if-eqz v2, :cond_59

    iget-object v9, v4, LX/3iY;->A09:LX/3br;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0X:LX/1Cr;

    if-eq v3, v2, :cond_58

    sget-object v2, LX/1Cr;->A0V:LX/1Cr;

    if-ne v3, v2, :cond_59

    :cond_58
    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_36
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    :goto_39
    :try_start_38
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_59
    move-object v2, v7

    goto :goto_3b
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :goto_3a
    :try_start_39
    iput-object v3, v4, LX/3iY;->A0C:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3b
    iput-object v2, v4, LX/3iY;->A0M:Ljava/lang/Object;

    goto :goto_3d
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catch_a
    move-exception v0

    :try_start_3a
    iput-object v7, v4, LX/3iY;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    :catchall_a
    :try_start_3b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_3c
    const v0, -0x692188b8

    goto :goto_40

    :goto_3d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v2, v4, LX/3iY;->A0M:Ljava/lang/Object;

    if-eq v2, v7, :cond_5e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation"

    invoke-virtual {v1, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    iget-object v2, v4, LX/3iY;->A0C:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/emptystate/MessageRequestsFolderEmptyStateImplementation;->A00:LX/3br;

    iget-object v3, v2, LX/3br;->A00:LX/1Cr;

    sget-object v2, LX/1Cr;->A0V:LX/1Cr;

    const v11, 0x7f142fa9

    const v10, 0x7f142fa8

    if-ne v3, v2, :cond_5b

    const v11, 0x7f142fad

    const v10, 0x7f142fac

    :cond_5b
    new-instance v12, LX/DKE;

    move-object v2, v12

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v11}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :try_start_3d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_3f

    :goto_3e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    :goto_3f
    const v2, 0x30e3d3dc

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_5c
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    invoke-virtual {v1}, LX/1lm;->A00()V

    move-object v14, v12

    goto :goto_41

    :catch_b
    move-exception v0

    :try_start_3e
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_3f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x30e3d3dc

    :goto_40
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    :cond_5e
    invoke-virtual {v1}, LX/1lm;->A00()V

    :goto_41
    iput-object v14, v0, LX/1uW;->A0H:LX/DKE;

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_5f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/1uW;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1uW;->A14:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3fy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v6, :cond_e

    iget-object v13, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v13, :cond_d

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    iget-object v15, v0, LX/1uW;->A05:LX/8Fv;

    const-string v8, "contentViewManager"

    if-nez v15, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/1uW;->A0c:Ljava/lang/Long;

    iget-object v11, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v12, v0, LX/1uW;->A0Z:LX/1tz;

    iget-object v4, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v14

    iget-object v3, v0, LX/1uW;->A0N:LX/LY0;

    if-eqz v3, :cond_c

    const/16 v23, 0x0

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/1Cr;->A0D:LX/1Cr;

    if-ne v13, v2, :cond_1

    if-eqz v4, :cond_1

    new-instance v22, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    invoke-direct/range {v22 .. v29}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    const-string v2, "ManageActionItems"

    if-eqz v11, :cond_1

    iget-object v1, v1, LX/3fy;->A00:LX/0Pl;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    filled-new-array/range {v10 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec"

    invoke-static {v1, v2, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTO;

    new-instance v2, LX/3YE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3YE;->A00:LX/LTO;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v0, LX/1uW;->A0L:LX/3YE;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3fy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_b

    iget-object v13, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v13, :cond_a

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    iget-object v15, v0, LX/1uW;->A05:LX/8Fv;

    if-nez v15, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/1uW;->A0c:Ljava/lang/Long;

    iget-object v11, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v12, v0, LX/1uW;->A0Z:LX/1tz;

    iget-object v5, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v14

    iget-object v4, v0, LX/1uW;->A0N:LX/LY0;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v26

    invoke-virtual {v0}, LX/1uW;->A1r()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v27

    iget-object v1, v0, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/273;->A02:LX/0QQ;

    invoke-virtual {v3}, LX/0QQ;->size()I

    move-result v25

    :goto_1
    const/16 v29, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v1, v0, LX/1uW;->A0G:LX/256;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/256;->A00()LX/25D;

    move-result-object v1

    invoke-virtual {v1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v29, 0x1

    :cond_4
    new-instance v22, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move-object/from16 v24, v22

    move/from16 v28, v23

    move/from16 v30, v23

    move/from16 p0, v23

    invoke-direct/range {v24 .. v31}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    if-ne v13, v1, :cond_5

    if-nez v5, :cond_6

    :cond_5
    sget-object v1, LX/1Cr;->A0N:LX/1Cr;

    if-eq v13, v1, :cond_6

    sget-object v1, LX/1Cr;->A09:LX/1Cr;

    if-eq v13, v1, :cond_6

    sget-object v1, LX/1Cr;->A0B:LX/1Cr;

    if-eq v13, v1, :cond_6

    sget-object v1, LX/1Cr;->A0L:LX/1Cr;

    if-eq v13, v1, :cond_6

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    if-ne v13, v1, :cond_7

    :cond_6
    const-string v3, "ProminentItems"

    if-eqz v11, :cond_7

    iget-object v1, v2, LX/3fy;->A00:LX/0Pl;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    filled-new-array/range {v10 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec"

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTO;

    new-instance v2, LX/3YE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3YE;->A00:LX/LTO;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v0, LX/1uW;->A0t:LX/3YE;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v26, p1

    invoke-static {v0}, LX/1uW;->A0I(LX/1uW;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :cond_0
    iget-object v2, v0, LX/1uW;->A0B:LX/2Et;

    if-eqz v2, :cond_1

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, LX/2Et;->A05(Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    iget-object v12, v0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-nez v12, :cond_2

    return-void

    :cond_2
    const-string v25, "Required value was null."

    invoke-static {v0}, LX/1uW;->A0I(LX/1uW;)Z

    move-result v24

    const/4 v3, 0x0

    if-eqz v24, :cond_12

    move-object/from16 v33, v3

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v7, 0x14029

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v24, :cond_11

    move-object/from16 v32, v3

    :goto_1
    iget-object v1, v0, LX/1uW;->A0M:LX/3MK;

    move-object/from16 v27, v1

    invoke-static {v0}, LX/1uW;->A0I(LX/1uW;)Z

    move-result v2

    iget-boolean v1, v0, LX/1uW;->A0f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/16 v23, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v1, v27

    iget-object v1, v1, LX/3MK;->A02:LX/3ft;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/3ft;->A00:LX/3YG;

    iget-object v1, v1, LX/3YG;->A00:LX/LTP;

    iget-object v1, v1, LX/LTP;->A00:LX/LGR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v6, v1, LX/LGR;->A06:LX/1lm;

    const-string/jumbo v2, "messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec"

    const-string v1, "getTitleBarAppearance"

    invoke-virtual {v6, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1lm;->A00()V

    :cond_5
    move-object/from16 v1, v26

    iput-object v1, v0, LX/1uW;->A0b:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/1uW;->A0X:LX/1Cr;

    move-object/from16 v22, v1

    if-eqz v1, :cond_3a

    iget-object v6, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/16 v21, 0x0

    if-eqz v6, :cond_6

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v6, v2, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6, v2, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-object/from16 v21, v1

    :cond_6
    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v1

    if-eqz v1, :cond_39

    if-eqz v24, :cond_8

    const-string v15, ""

    :goto_2
    iget-boolean v1, v0, LX/1uW;->A0r:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/1uW;->A0f:Z

    move/from16 v55, v1

    const-string v8, "All"

    iget-object v7, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v7, :cond_7

    sget-object v7, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_7
    iget-object v6, v0, LX/1uW;->A05:LX/8Fv;

    if-nez v6, :cond_13

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/1uW;->A0G:LX/256;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/256;->A00()LX/25D;

    move-result-object v1

    iget-object v2, v1, LX/25D;->A00:LX/1tz;

    const-class v1, LX/LKs;

    invoke-virtual {v2, v3, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKs;

    if-eqz v1, :cond_a

    iget-object v15, v1, LX/LKs;->A03:Ljava/lang/String;

    if-eqz v15, :cond_a

    :goto_3
    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v8, "All"

    iget-object v7, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_37

    iget-object v6, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v6, :cond_36

    iget-object v2, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v2, :cond_9

    sget-object v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_9
    iget-object v1, v0, LX/1uW;->A1I:LX/3fv;

    filled-new-array {v11, v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_navbartitle_FoldersNavBarTitleInterfaceSpec"

    invoke-static {v1, v8, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3La;

    iget-object v9, v1, LX/3La;->A00:LX/3LY;

    sget-object v14, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v9, LX/3LY;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inboxfolders.navbartitle.FoldersNavBarTitleInterfaceSpec"

    const-string v7, "getNavBarTitleComponent"

    invoke-virtual {v8, v1, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v15, v0, LX/1uW;->A0e:Ljava/lang/String;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v1, v9, LX/3LY;->A01:Ljava/lang/Object;

    if-nez v1, :cond_f

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v2, "com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation"

    const-string/jumbo v1, "messaging.marketplace.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v9, LX/3LY;->A05:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v6, v9, LX/3LY;->A02:Landroid/content/Context;

    iget-object v2, v9, LX/3LY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/3LY;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v6, v2, v1}, LX/1uW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    move-result-object v1

    iput-object v1, v9, LX/3LY;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    :goto_5
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v1, v9, LX/3LY;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object v1, v9, LX/3LY;->A04:LX/Dr9;

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v8, v14, v1}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_d

    iget-object v2, v9, LX/3LY;->A07:LX/1Cr;

    iget-object v6, v9, LX/3LY;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Cr;->A0N:LX/1Cr;

    if-ne v2, v1, :cond_d

    const-class v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    invoke-static {v6, v1, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v9, LX/3LY;->A02:Landroid/content/Context;

    iget-object v1, v9, LX/3LY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v6}, LX/1uW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    move-result-object v1

    iput-object v1, v9, LX/3LY;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    goto :goto_5

    :cond_d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_8
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x692188b8

    invoke-static {v1, v2, v6}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v2, v9, LX/3LY;->A01:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_10

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation"

    invoke-virtual {v8, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v9, LX/3LY;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    invoke-virtual {v1, v10}, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/COo;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_10
    invoke-virtual {v8}, LX/1lm;->A00()V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v0, LX/1uW;->A1F:LX/GvK;

    invoke-virtual {v1, v4}, LX/GvK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v32

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v33

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_34

    filled-new-array {v11, v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec"

    invoke-static {v1, v8, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KFX;

    iget-object v7, v1, LX/KFX;->A00:LX/KFY;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v7, LX/KFY;->A02:LX/1lm;

    const-string/jumbo v1, "messaging.inboxfolders.profilepicture.FoldersFragmentProfileImageClickHandlerInterfaceSpec"

    const-string/jumbo v2, "isClickable"

    invoke-virtual {v6, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v7}, LX/KFY;->A00(LX/KFY;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation"

    invoke-virtual {v6, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v7, LX/KFY;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_14

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2UP;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/16 v7, 0x61

    invoke-virtual {v8, v7, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    const/16 v56, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v56, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_15
    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x30e3d3dc

    invoke-static {v1, v2, v7}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_17
    invoke-virtual {v6}, LX/1lm;->A00()V

    const/16 v56, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, LX/1lm;->A00()V

    :goto_a
    iget-object v1, v0, LX/1uW;->A0H:LX/DKE;

    move-object/from16 v42, v1

    invoke-direct {v0}, LX/1uW;->A0H()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1010533022148ebL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v57, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/16 v57, 0x0

    :cond_19
    if-eqz v24, :cond_29

    move-object/from16 v10, v23

    :cond_1a
    :goto_b
    iget-object v1, v0, LX/1uW;->A0C:LX/2FA;

    move-object/from16 v19, v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/1uW;->A0B:LX/2Et;

    move-object/from16 v18, v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/1uW;->A0F:LX/4EY;

    move-object/from16 v17, v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/1uW;->A0E:LX/4x2;

    move-object/from16 v16, v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/1uW;->A0D:LX/4xh;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/1uW;->A0z:LX/VmJ;

    move-object/from16 v28, v1

    if-eqz v24, :cond_28

    move-object/from16 v50, v23

    :goto_c
    new-instance v14, LX/KFa;

    invoke-direct {v14, v12, v0}, LX/KFa;-><init>(Lcom/facebook/litho/LithoView;LX/1uW;)V

    iget-object v2, v0, LX/1uW;->A0X:LX/1Cr;

    sget-object v1, LX/1Cr;->A0N:LX/1Cr;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/1Cr;->A09:LX/1Cr;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/1Cr;->A0Y:LX/1Cr;

    if-eq v2, v1, :cond_1b

    if-eqz v2, :cond_25

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    if-ne v2, v1, :cond_25

    :cond_1b
    :goto_d
    const/16 v60, 0x1

    :goto_e
    if-eqz v24, :cond_24

    move-object/from16 v31, v23

    :goto_f
    new-instance v11, LX/KFI;

    invoke-direct {v11, v0, v5}, LX/KFI;-><init>(LX/1uW;I)V

    new-instance v9, LX/KFI;

    invoke-direct {v9, v0, v13}, LX/KFI;-><init>(LX/1uW;I)V

    iget-boolean v1, v0, LX/1uW;->A0q:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v1}, LX/KFW;->DPh()Z

    move-result v1

    const/16 v59, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/16 v59, 0x0

    :cond_1d
    iget-object v7, v0, LX/1uW;->A0W:LX/fLg;

    if-nez v7, :cond_1e

    sget-object v7, LX/4fG;->A00:LX/4fG;

    :cond_1e
    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result p0

    invoke-virtual {v0}, LX/1uW;->A1q()I

    move-result v54

    if-nez v24, :cond_1f

    if-nez v33, :cond_1f

    iget-object v1, v0, LX/1uW;->A19:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x8105eb014f2d46L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x10102de001829f8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v58, 0x1

    if-eqz v1, :cond_23

    :cond_1f
    const/16 v58, 0x0

    if-eqz v33, :cond_23

    iget-boolean v1, v0, LX/1uW;->A0j:Z

    if-nez v1, :cond_23

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2c

    iget-object v8, v0, LX/1uW;->A1N:LX/Dvv;

    new-instance v5, LX/VR4;

    invoke-direct {v5, v13}, LX/VR4;-><init>(I)V

    const/4 v2, 0x7

    new-instance v1, LX/VMv;

    invoke-direct {v1, v2}, LX/VMv;-><init>(I)V

    move-object/from16 v34, v6

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    invoke-interface/range {v33 .. v40}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v33

    :goto_10
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, v0, LX/1uW;->A18:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/5T4;

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_22

    sget-object v2, LX/1Cr;->A0G:LX/1Cr;

    const/16 p1, 0x0

    if-ne v1, v2, :cond_20

    const/16 p1, 0x1

    :cond_20
    :goto_11
    move-object/from16 v1, v27

    iget-object v2, v1, LX/3MK;->A04:LX/j4H;

    iget-object v0, v0, LX/1uW;->A0Q:LX/4dS;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, LX/4dR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_21
    sget-object v1, LX/1Yw;->A02:LX/23J;

    xor-int/lit8 v0, v24, 0x1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v34

    new-instance v0, LX/KFc;

    move-object/from16 v27, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move-object/from16 v36, v21

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v41

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v43, v14

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move-object/from16 v48, v22

    move-object/from16 v49, v26

    move-object/from16 v51, v23

    move-object/from16 v52, v15

    move-object/from16 v53, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v25 .. v63}, LX/KFc;-><init>(Landroid/net/Uri;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/5T4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;LX/DKE;LX/McN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Dtc;LX/fLg;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;IZZZZZZZZZ)V

    if-eqz p2, :cond_2b

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_22
    const/16 p1, 0x0

    goto :goto_11

    :cond_23
    move-object/from16 v33, v23

    goto :goto_10

    :cond_24
    iget-object v1, v0, LX/1uW;->A06:LX/1HM;

    move-object/from16 v31, v1

    goto/16 :goto_f

    :cond_25
    sget-object v1, LX/1Cr;->A0L:LX/1Cr;

    if-eq v2, v1, :cond_1b

    sget-object v1, LX/1Cr;->A0M:LX/1Cr;

    if-ne v2, v1, :cond_27

    goto/16 :goto_d

    :cond_26
    iget-object v1, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v60, 0x0

    goto/16 :goto_e

    :cond_28
    iget-object v1, v0, LX/1uW;->A0a:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v50, v1

    goto/16 :goto_c

    :cond_29
    iget-object v1, v0, LX/1uW;->A0G:LX/256;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/256;->A00()LX/25D;

    move-result-object v1

    iget-object v6, v1, LX/25D;->A00:LX/1tz;

    const-class v2, LX/LKs;

    move-object/from16 v1, v23

    invoke-virtual {v6, v1, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKs;

    if-eqz v1, :cond_2a

    iget-object v10, v1, LX/LKs;->A01:Landroid/net/Uri;

    if-nez v10, :cond_1a

    :cond_2a
    move-object/from16 v10, v23

    goto/16 :goto_b

    :cond_2b
    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2c
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_34
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/3LY;->A01:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x692188b8

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x30e3d3dc

    :goto_12
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0

    :cond_36
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/1uW;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "monaco_safety_interventions_age_restricted_overlay_cta_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public static final A0F(LX/1uW;Z)V
    .locals 1

    invoke-static {p0}, LX/1uW;->A0I(LX/1uW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1}, LX/1uW;->A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    iget-object v0, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method private final A0G()Z
    .locals 4

    iget-object v3, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-class v1, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private final A0H()Z
    .locals 4

    iget-object v3, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-class v1, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0I(LX/1uW;)Z
    .locals 1

    invoke-static {p0}, LX/1uW;->A0J(LX/1uW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1uW;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1uW;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0J(LX/1uW;)Z
    .locals 3

    iget-object p0, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-class v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1uW;->A12:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v9}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v5, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/1uW;->A0X:LX/1Cr;

    const-string v15, "Required value was null."

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1b

    iget-object v0, v9, LX/1uW;->A08:LX/j7M;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_0
    iget-object v0, v9, LX/1uW;->A1C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "folder"

    new-instance v1, LX/251;

    invoke-direct {v1, v5, v0}, LX/251;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v9, LX/1uW;->A13:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/1uW;->A04(LX/1uW;)LX/24p;

    const/4 v2, 0x3

    new-instance v3, LX/j7M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/j7M;->A03:LX/251;

    iput-object v5, v3, LX/j7M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/j7M;->A01:LX/1Cr;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/49y;

    invoke-direct {v0, v3, v8}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/j7M;->A02:LX/0T4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/1uW;->A08:LX/j7M;

    invoke-virtual {v9, v3}, LX/Vm2;->A1m(LX/YiN;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v9, LX/1uW;->A10:LX/24L;

    iput-object v7, v6, LX/24L;->A00:Landroid/content/Context;

    const/16 v1, 0x43f6

    iget-object v0, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v0, 0xc2db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/1uW;->A0V:LX/13X;

    const/16 v0, 0x4372

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    iput-object v0, v9, LX/1uW;->A0T:LX/273;

    const/16 v0, 0x4347

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24w;

    iput-object v0, v9, LX/1uW;->A0A:LX/24w;

    iget-object v1, v9, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_19

    new-instance v0, LX/3tx;

    invoke-direct {v0}, LX/3tx;-><init>()V

    iput-object v0, v1, LX/273;->A00:LX/4Es;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/1uW;->A0y:Z

    :cond_1
    iget-object v4, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_18

    invoke-static {v9}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v0

    iget-object v3, v9, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v21, 0x0

    invoke-static {v0}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v1, v0, LX/24s;->eventsConfigProviderRegistry:Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, LX/4fG;->A00:LX/4fG;

    :goto_0
    iput-object v1, v9, LX/1uW;->A0W:LX/fLg;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_17

    invoke-direct {v9, v0}, LX/1uW;->A07(Landroid/os/Bundle;)V

    iget-object v3, v9, LX/1uW;->A0X:LX/1Cr;

    if-eqz v3, :cond_16

    iget-object v1, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v3, v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x4569

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    iput-object v0, v9, LX/1uW;->A09:LX/2nZ;

    :cond_2
    invoke-direct {v9}, LX/1uW;->A0G()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {v9}, LX/1uW;->A0H()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    sget-object v21, LX/4fG;->A00:LX/4fG;

    new-instance v11, LX/256;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/256;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/fLg;Ljava/util/List;)V

    iput-object v11, v9, LX/1uW;->A0G:LX/256;

    iget-object v0, v9, LX/1uW;->A0X:LX/1Cr;

    if-eqz v0, :cond_d

    iget-object v10, v11, LX/256;->A07:LX/259;

    invoke-virtual {v10, v0}, LX/259;->A07(LX/1Cr;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    sget-object v1, LX/2Uq;->A01:LX/2Ri;

    sget-object v0, LX/2Uq;->A00:LX/2Uq;

    invoke-virtual {v4, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/256;->A04(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v1, v9, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_3

    sget-object v0, LX/3ci;->$redex_init_class:LX/3ci;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_6

    :cond_3
    :goto_1
    iget-object v0, v9, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, LX/259;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_4
    iget-object v0, v9, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v1, "InboxLoaderCoordinator.setGroupId"

    const v0, 0x18977074

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_3

    sget-object v1, LX/24n;->A08:LX/24n;

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_3

    sget-object v1, LX/24n;->A02:LX/24n;

    :goto_2
    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0, v1}, LX/259;->A05(LX/24n;)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/24t;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/24t;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;Ljava/lang/String;)V

    new-instance v1, LX/24v;

    invoke-direct {v1, v0}, LX/24v;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v10, LX/259;->A01:LX/25K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    if-nez v2, :cond_8

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/25K;->A00:LX/25J;

    new-instance v0, LX/25I;

    invoke-direct {v0, v1}, LX/25I;-><init>(LX/25J;)V

    iput-object v4, v0, LX/25I;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/25I;->A00(LX/25K;LX/25I;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x70ba69fb

    goto :goto_5

    :goto_4
    const v0, 0xbbb29c8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    iget-object v4, v9, LX/1uW;->A0c:Ljava/lang/Long;

    if-eqz v4, :cond_b

    const-string v1, "InboxLoaderCoordinator.setCategoryId"

    const v0, 0x5461fad4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v2, v10, LX/259;->A01:LX/25K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    if-nez v2, :cond_a

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, LX/25K;->A00:LX/25J;

    new-instance v0, LX/25I;

    invoke-direct {v0, v1}, LX/25I;-><init>(LX/25J;)V

    iput-object v4, v0, LX/25I;->A05:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/25I;->A00(LX/25K;LX/25I;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, -0xb7f4f50

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_b
    iget-object v4, v9, LX/1uW;->A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    const-string v1, "InboxLoaderCoordinator.setThreadListClientFilter"

    const v0, -0x6a427a9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-object v2, v10, LX/259;->A01:LX/25K;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    if-nez v2, :cond_c

    :try_start_5
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v2, LX/25K;->A00:LX/25J;

    new-instance v0, LX/25I;

    invoke-direct {v0, v1}, LX/25I;-><init>(LX/25J;)V

    iput-object v4, v0, LX/25I;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    invoke-static {v2, v0}, LX/25I;->A00(LX/25K;LX/25I;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1451e2d3

    goto :goto_5

    :catchall_2
    move-exception v1

    const v0, 0x2511125a

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    const v0, -0x7a5497b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, LX/3Lb;

    invoke-direct {v0, v3, v9}, LX/3Lb;-><init>(Landroid/content/Context;LX/1uW;)V

    invoke-virtual {v10, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    iget-object v1, v9, LX/1uW;->A0A:LX/24w;

    if-eqz v1, :cond_10

    new-instance v0, LX/3tA;

    invoke-direct {v0, v9}, LX/3tA;-><init>(LX/1uW;)V

    iput-object v0, v1, LX/24w;->A06:LX/4EU;

    :cond_10
    new-instance v0, LX/3tG;

    invoke-direct {v0, v9}, LX/3tG;-><init>(LX/1uW;)V

    iput-object v0, v9, LX/1uW;->A0F:LX/4EY;

    new-instance v0, LX/3tD;

    invoke-direct {v0, v5, v9}, LX/3tD;-><init>(LX/13Y;LX/1uW;)V

    iput-object v0, v9, LX/1uW;->A0D:LX/4xh;

    new-instance v0, LX/3tE;

    invoke-direct {v0, v9}, LX/3tE;-><init>(LX/1uW;)V

    iput-object v0, v9, LX/1uW;->A0E:LX/4x2;

    iget-object v3, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_15

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/1uW;->A1J:LX/3fw;

    iget-object v13, v9, LX/1uW;->A0X:LX/1Cr;

    if-eqz v13, :cond_14

    iget-object v12, v9, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v9, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v11, v9, LX/1uW;->A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/3aJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/3aJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v10, LX/3aJ;->A01:LX/Vm2;

    iput-object v0, v10, LX/3aJ;->A04:LX/3fw;

    iput-object v2, v10, LX/3aJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/3tC;

    invoke-direct {v4, v10}, LX/3tC;-><init>(LX/3aJ;)V

    iput-object v4, v10, LX/3aJ;->A03:LX/4HQ;

    const/4 v1, 0x1

    new-instance v0, LX/3J9;

    invoke-direct {v0, v10, v1}, LX/3J9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1wh;

    invoke-direct {v3, v9, v0}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v22

    const-string v2, "FoldersPromotionBanner"

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v0, LX/2Dd;

    invoke-direct {v0, v12, v11, v13}, LX/2Dd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;LX/1Cr;)V

    move-object/from16 v23, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_promotionbanner_PromotionBannerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Df;

    new-instance v1, LX/2Dh;

    invoke-direct {v1, v0}, LX/2Dh;-><init>(LX/2Df;)V

    iput-object v1, v10, LX/3aJ;->A02:LX/2Dh;

    iget-boolean v0, v3, LX/1wh;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0}, LX/4Ji;->GgT()V

    :cond_11
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/1uW;->A0u:LX/3aJ;

    const v0, 0xc5e0

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ls;

    iput-object v0, v9, LX/1uW;->A0v:LX/6ls;

    new-instance v0, LX/LY0;

    invoke-direct {v0, v7, v9}, LX/LY0;-><init>(Landroid/content/Context;LX/1uW;)V

    iput-object v0, v9, LX/1uW;->A0N:LX/LY0;

    new-instance v0, LX/3ML;

    invoke-direct {v0, v5, v9}, LX/3ML;-><init>(LX/13Y;LX/1uW;)V

    new-instance v3, LX/1wh;

    invoke-direct {v3, v9, v0}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    invoke-virtual {v9}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    new-instance v1, LX/09k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3oB;

    invoke-direct {v0, v9, v8}, LX/3oB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v9, v1}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, v9, LX/1uW;->A00:LX/0Pl;

    :cond_12
    iget-object v1, v9, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_13

    new-instance v0, LX/28I;

    invoke-direct {v0, v1, v7}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_13
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1q()I
    .locals 1

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1r()I
    .locals 5

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public A1s()V
    .locals 19

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1uW;->A1q()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x44e7

    sget-object v3, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/1uW;->A0X:LX/1Cr;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v8

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    iget-boolean v11, v4, LX/1uW;->A0y:Z

    iget-object v7, v4, LX/1uW;->A0X:LX/1Cr;

    if-eqz v7, :cond_4

    invoke-virtual {v4}, LX/1uW;->A1r()I

    move-result v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/Ltn;

    invoke-direct {v0}, LX/Ltn;-><init>()V

    if-eqz v11, :cond_2

    sget-object v12, LX/L7H;->A01:LX/L7H;

    :goto_2
    const/16 v16, 0x4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move/from16 v18, v10

    invoke-static/range {v12 .. v18}, LX/Ltn;->A05(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Ljava/lang/String;III)V

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f12002a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140b18

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f140b1a

    new-instance v4, LX/Lus;

    invoke-direct/range {v4 .. v11}, LX/Lus;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140b19

    sget-object v0, LX/3nh;->A00:LX/3nh;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    sget-object v12, LX/L7H;->A02:LX/L7H;

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public A1t()V
    .locals 2

    iget-object v1, p0, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/273;->A02(Z)V

    invoke-virtual {p0}, LX/1uW;->A1y()V

    iget-object v0, p0, LX/1uW;->A0S:LX/4Er;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Er;->G9E()V

    :cond_0
    iget-object v0, p0, LX/1uW;->A0w:LX/LdX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/LdX;->A00()V

    :cond_1
    invoke-static {p0}, LX/1uW;->A0C(LX/1uW;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    :cond_2
    return-void
.end method

.method public A1u()V
    .locals 2

    iget-object v1, p0, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/273;->A02(Z)V

    iget-object v1, p0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/1uW;->A0S:LX/4Er;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Er;->G9E()V

    :cond_0
    iget-object v0, p0, LX/1uW;->A0w:LX/LdX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/LdX;->A00()V

    :cond_1
    invoke-static {p0}, LX/1uW;->A0C(LX/1uW;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1uW;->A1y()V

    goto :goto_0
.end method

.method public A1v()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v2, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v3

    iget-boolean v7, v2, LX/1uW;->A0y:Z

    iget-object v11, v2, LX/1uW;->A0X:LX/1Cr;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v10, v2, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_2

    invoke-static {v3, v1}, LX/Lk5;->A00(LX/25D;Ljava/util/Set;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    new-instance v5, LX/Llo;

    invoke-direct {v5}, LX/Llo;-><init>()V

    sget-object v0, LX/3WA;->A06:LX/3WA;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v10, v0, v11, v3}, LX/KFb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;I)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/Llo;->A00(LX/Llo;)V

    if-eqz v7, :cond_0

    sget-object v9, LX/L7H;->A01:LX/L7H;

    :goto_0
    const/4 v13, 0x5

    invoke-static/range {v9 .. v15}, LX/Ltn;->A05(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Ljava/lang/String;III)V

    const v3, 0x10270

    invoke-static {v10, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8TG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v13, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v15, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    iget-object v14, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    new-instance v12, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v19, v3

    move/from16 v21, v5

    move-wide/from16 v17, v3

    invoke-direct/range {v12 .. v21}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_0
    sget-object v9, LX/L7H;->A02:LX/L7H;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v3, v7, v6, v5}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-static {v8, v3}, LX/8TG;->A04(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    sget-object v3, LX/L7I;->A02:LX/L7I;

    invoke-static {v3, v10, v0, v11, v1}, LX/Lk5;->A01(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/1uW;->A1t()V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public A1w()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    iget-object v1, v0, LX/1uW;->A0G:LX/256;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/256;->A00()LX/25D;

    move-result-object v3

    iget-boolean v7, v0, LX/1uW;->A0y:Z

    iget-object v9, v0, LX/1uW;->A0X:LX/1Cr;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v8, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_2

    invoke-static {v3, v2}, LX/Lk5;->A00(LX/25D;Ljava/util/Set;)Landroid/util/Pair;

    move-result-object v1

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    new-instance v4, LX/Llo;

    invoke-direct {v4}, LX/Llo;-><init>()V

    sget-object v1, LX/3WA;->A08:LX/3WA;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v8, v1, v9, v3}, LX/KFb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;I)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/Llo;->A00(LX/Llo;)V

    if-eqz v7, :cond_0

    sget-object v7, LX/L7H;->A01:LX/L7H;

    :goto_0
    const/4 v11, 0x6

    invoke-static/range {v7 .. v13}, LX/Ltn;->A05(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Ljava/lang/String;III)V

    const v3, 0x10270

    invoke-static {v8, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8TG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v11, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    iget-object v12, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v15, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const/16 v19, 0x0

    new-instance v10, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v17, v15

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_0
    sget-object v7, LX/L7H;->A02:LX/L7H;

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    new-instance v6, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v6, v4, v3, v7}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-static {v5, v6}, LX/8TG;->A04(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    sget-object v3, LX/L7I;->A02:LX/L7I;

    invoke-static {v3, v8, v1, v9, v2}, LX/Lk5;->A01(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;Ljava/util/Set;)V

    invoke-virtual {v0}, LX/1uW;->A1t()V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public A1x()V
    .locals 3

    iget-object v2, p0, LX/1uW;->A0T:LX/273;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/273;->A03:Lcom/google/common/base/Function;

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v1

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/273;->A00(LX/273;)V

    :cond_0
    return-void
.end method

.method public A1y()V
    .locals 2

    iget-object v1, p0, LX/1uW;->A0T:LX/273;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    invoke-static {v1}, LX/273;->A00(LX/273;)V

    :cond_0
    return-void
.end method

.method public A1z(LX/LdX;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1uW;->A0w:LX/LdX;

    return-void
.end method

.method public A20()Z
    .locals 5

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method

.method public A21()Z
    .locals 2

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public A22()Z
    .locals 5

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public A23()Z
    .locals 1

    iget-object v0, p0, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A02()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A24()Z
    .locals 1

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/273;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ag2()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1uW;->A0c:Ljava/lang/Long;

    iget-object v1, p0, LX/1uW;->A0e:Ljava/lang/String;

    iget-object v0, p0, LX/1uW;->A0x:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1uW;->A05(LX/1Cr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 1

    iget-object v0, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    return-object v0
.end method

.method public Evl()Z
    .locals 5

    invoke-virtual {p0}, LX/1uW;->A24()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050c00004689L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/24x;->A02(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v4
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1uW;->A0j:Z

    return-void
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uW;->A1E:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public GLy(LX/4Ln;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1uW;->A0P:LX/4Ln;

    iget-object v0, p0, LX/1uW;->A1L:LX/XAv;

    iput-object p1, v0, LX/XAv;->A00:LX/4Ln;

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1uW;->A0Q:LX/4dS;

    if-nez v1, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/MaU;

    invoke-direct {v0, p0, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/1uW;->A0Q:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x76d1a1a3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1uW;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3fy;

    const/16 v0, 0xc

    new-instance v3, LX/3KW;

    invoke-direct {v3, p0, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/3oB;

    invoke-direct {v0, v3, v1}, LX/3oB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, v5, LX/3fy;->A00:LX/0Pl;

    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uW;->A0Q:LX/4dS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const v0, -0x47097a55

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x6ca2fd31

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/1uW;->A1E:LX/KFW;

    const/4 v3, 0x0

    iput-object v3, v0, LX/KFW;->A00:LX/Mfb;

    iget-object v1, p0, LX/1uW;->A0X:LX/1Cr;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1uW;->A0W:LX/fLg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnFolderClosed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnFolderClosed;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-object v1, p0, LX/1uW;->A0W:LX/fLg;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    iget-object v0, p0, LX/1uW;->A08:LX/j7M;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_2
    iput-object v3, p0, LX/1uW;->A08:LX/j7M;

    const v0, 0x35310264

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 7

    const v0, -0x75fd0dd4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v6, p0, LX/1uW;->A0M:LX/3MK;

    iget-object v0, v6, LX/3MK;->A02:LX/3ft;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3ft;->A00:LX/3YG;

    iget-object v0, v0, LX/3YG;->A00:LX/LTP;

    iget-object v0, v0, LX/LTP;->A00:LX/LGR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/LGR;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec"

    const-string/jumbo v0, "unsubscribe"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v6, LX/3MK;->A02:LX/3ft;

    iput-object v4, v6, LX/3MK;->A04:LX/j4H;

    iget v0, v6, LX/3MK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/3MK;->A00:I

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/3MK;->A05:Z

    iput-object v4, v6, LX/3MK;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/3MK;->A00(LX/3MK;)V

    iget-object v2, p0, LX/1uW;->A1G:LX/3ZL;

    iget-object v0, v2, LX/3ZL;->A01:LX/6ls;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/3ZL;->A00:LX/3fs;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6ls;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v4, v2, LX/3ZL;->A01:LX/6ls;

    iget-object v0, v2, LX/3ZL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A0b:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/1uW;->A1L:LX/XAv;

    iput-object v4, v0, LX/XAv;->A00:LX/4Ln;

    iput-object v4, p0, LX/1uW;->A0I:LX/Mfb;

    iput-object v4, p0, LX/1uW;->A0S:LX/4Er;

    iput-object v4, p0, LX/1uW;->A0w:LX/LdX;

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_2
    iput-object v4, p0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    :cond_3
    const v0, -0x2d79a115

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v0, p0, LX/1uW;->A0M:LX/3MK;

    iput-boolean p1, v0, LX/3MK;->A07:Z

    invoke-static {v0}, LX/3MK;->A00(LX/3MK;)V

    return-void
.end method

.method public onPause()V
    .locals 26

    const v0, 0x25c93edb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    invoke-super {v4}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, v4, LX/1uW;->A0M:LX/3MK;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/3MK;->A08:Z

    invoke-static {v0}, LX/3MK;->A00(LX/3MK;)V

    iget-object v0, v4, LX/1uW;->A04:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v14, 0x0

    iput-object v14, v4, LX/1uW;->A04:LX/8EU;

    iget-object v0, v4, LX/1uW;->A02:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    iput-object v14, v4, LX/1uW;->A02:LX/8EU;

    iget-object v0, v4, LX/1uW;->A03:LX/8EU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_2
    iput-object v14, v4, LX/1uW;->A03:LX/8EU;

    iget-object v0, v4, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    iget-object v0, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1uW;->A06:LX/1HM;

    if-nez v0, :cond_a

    iget-object v1, v4, LX/1uW;->A0s:LX/3YC;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1uW;->A0H:LX/DKE;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/3YC;->A00:LX/3Xx;

    iget-object v7, v0, LX/3Xx;->A00:LX/3iY;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v7, LX/3iY;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inboxfolders.emptystate.FoldersEmptyStateInterfaceSpec"

    const-string/jumbo v1, "logImpression"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/3iY;->A00(LX/3iY;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, v7, LX/3iY;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;

    new-instance v8, LX/KDG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A03:LX/3br;

    iget-object v9, v0, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v9, :cond_6

    const-class v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v9, v6, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v9, v6, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v9, v6, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v6, :cond_4

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    :goto_0
    iget-object v9, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A00:Landroid/content/Context;

    const v6, 0x7f1441e5

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v23, "new_badge_community_list"

    :cond_3
    iget-object v6, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistemptystate/ChannelListAdmodsEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-string v20, "channel_list"

    const-string v22, "channel_empty_list_rendered"

    const-string/jumbo v21, "messenger"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v6, v13}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_1

    :cond_4
    move-object v10, v14

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    const-string v0, "communityId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "extradata shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_8
    const v0, 0x42519db5

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_a
    iget-object v0, v4, LX/1uW;->A0C:LX/2FA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2FA;->A00()V

    :cond_b
    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Yf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1uW;->A1O:LX/4EN;

    invoke-virtual {v5, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_c
    iget-object v1, v4, LX/1uW;->A0U:LX/KyX;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/KyX;->A04:LX/XNX;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/XNX;->A05:LX/XP9;

    invoke-virtual {v0}, LX/XP9;->A01()V

    iput-object v14, v1, LX/KyX;->A04:LX/XNX;

    :cond_d
    invoke-static {v4}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/24p;->A06:LX/24p;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/1uW;->A0V:LX/13X;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bd;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/7Bd;->A00()V

    :cond_f
    iget-object v0, v4, LX/1uW;->A0t:LX/3YE;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/3YE;->A00:LX/LTO;

    iget-object v0, v0, LX/LTO;->A00:LX/4I9;

    invoke-interface {v0}, LX/4I9;->Gkq()V

    :cond_10
    iget-object v1, v4, LX/1uW;->A0W:LX/fLg;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_11
    iget-object v0, v4, LX/1uW;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wJ;

    iput-boolean v3, v0, LX/2wJ;->A02:Z

    const v0, 0x4255257b

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_12
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5ef9d121    # -4.5463E-19f

    goto :goto_5

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1289b3f9

    :goto_5
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onResume()V
    .locals 6

    const v0, -0x39ccd8f0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/1uW;->A02:LX/8EU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v5, LX/MaU;

    invoke-direct {v5, p0, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    const-string v4, "FOLDER_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED"

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0xe

    new-instance v0, LX/3FC;

    invoke-direct {v0, v5, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    iget-object v0, p0, LX/1uW;->A04:LX/8EU;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v5, LX/MaU;

    invoke-direct {v5, p0, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    const-string v4, "FOLDER_MULTI_SELECT_MODE_TOGGLED"

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0xf

    new-instance v0, LX/3FC;

    invoke-direct {v0, v5, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A04:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_1
    iget-object v0, p0, LX/1uW;->A03:LX/8EU;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v4, LX/3KW;

    invoke-direct {v4, p0, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x2

    new-instance v1, LX/3w6;

    invoke-direct {v1, v4, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FOLDER_MULTI_SELECT_THREAD_SELECTED"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1uW;->A03:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_2
    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Yf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v4

    iget-object v0, p0, LX/1uW;->A0t:LX/3YE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/3YE;->A00:LX/LTO;

    iget-object v0, v0, LX/LTO;->A00:LX/4I9;

    invoke-interface {v0}, LX/4I9;->GgT()V

    :cond_3
    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1uW;->A1O:LX/4EN;

    invoke-virtual {v4, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v1, p0, LX/1uW;->A0v:LX/6ls;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_4
    invoke-static {p0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/24p;->A06:LX/24p;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1uW;->A0V:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bd;

    iget-object v0, p0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    const-string v0, "FoldersFragment"

    invoke-virtual {v1, v0}, LX/7Bd;->A01(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1uW;->A0C:LX/2FA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2FA;->A01()V

    :cond_7
    iget-object v1, p0, LX/1uW;->A0M:LX/3MK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3MK;->A08:Z

    invoke-static {v1}, LX/3MK;->A00(LX/3MK;)V

    const v0, 0x48090149

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1d0fc040

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x132f20c5

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x66c7a1aa

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "interstitial_seen"

    iget-boolean v0, p0, LX/1uW;->A0i:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/273;->A01:Z

    :goto_0
    const-string/jumbo v0, "is_multi_select_mode_enabled"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "selected_thread_keys"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-super {v0, v8, v6}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x14020

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wl;

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_30

    iget-object v2, v0, LX/1uW;->A1M:LX/4Ev;

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v0, v2}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    move-object v15, v8

    check-cast v15, Lcom/facebook/litho/LithoView;

    iput-object v15, v0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    new-instance v5, LX/6yE;

    invoke-direct {v5, v8}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v5, v0, LX/1uW;->A05:LX/8Fv;

    const/16 v4, 0xd

    new-instance v2, LX/3KW;

    invoke-direct {v2, v0, v4}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/3tJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/3tJ;->A00:LX/8Fv;

    iput-object v2, v4, LX/3tJ;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/1uW;->A0I:LX/Mfb;

    iget-object v5, v0, LX/1uW;->A1L:LX/XAv;

    iget-object v2, v0, LX/1uW;->A0P:LX/4Ln;

    iput-object v2, v5, LX/XAv;->A00:LX/4Ln;

    if-eqz p2, :cond_1

    const-string/jumbo v2, "interstitial_seen"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, LX/1uW;->A0i:Z

    iget-object v7, v0, LX/1uW;->A0T:LX/273;

    if-eqz v7, :cond_1

    const-string/jumbo v2, "is_multi_select_mode_enabled"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v7, v2}, LX/273;->A02(Z)V

    const-string/jumbo v2, "selected_thread_keys"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/273;->A02:LX/0QQ;

    invoke-virtual {v2, v4}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/273;->A00(LX/273;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/1uW;->A0C(LX/1uW;)V

    invoke-static {v0}, LX/1uW;->A0B(LX/1uW;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    sget-object v8, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/1uW;->A0X:LX/1Cr;

    sget-object v2, LX/1Cr;->A0X:LX/1Cr;

    if-ne v4, v2, :cond_3

    sget-object v8, LX/0PC;->A02:Ljava/lang/Integer;

    :cond_2
    :goto_1
    iget-object v2, v0, LX/1uW;->A17:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v20, "Required value was null."

    if-eqz v7, :cond_2f

    const/4 v2, 0x0

    const-string v6, "MESSENGER_INBOX2"

    new-instance v4, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-direct {v4, v6, v8, v2}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/2Eq;

    invoke-direct {v9, v7, v4}, LX/2Eq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;)V

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2e

    new-instance v7, LX/2Er;

    invoke-direct {v7, v6, v4, v9, v8}, LX/2Er;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Eq;LX/24p;)V

    iget-object v4, v0, LX/1uW;->A15:LX/13Y;

    const/16 v16, 0x3

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2d

    new-instance v4, LX/2Et;

    invoke-direct {v4, v6, v7, v9}, LX/2Et;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JS;LX/4EL;)V

    iput-object v4, v0, LX/1uW;->A0B:LX/2Et;

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/1uW;->A16:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    const-class v4, LX/1uW;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v27

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v33

    iget-object v4, v0, LX/1uW;->A10:LX/24L;

    move-object/from16 v28, v4

    iget-object v4, v0, LX/1uW;->A0B:LX/2Et;

    move-object/from16 v30, v4

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v18, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v25

    iget-object v14, v0, LX/1uW;->A05:LX/8Fv;

    const-string v13, "contentViewManager"

    if-nez v14, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/1Cr;->A0V:LX/1Cr;

    if-ne v4, v2, :cond_2

    sget-object v8, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/3QY;->A09:Ljava/util/Set;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v4, v0, LX/1uW;->A1D:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lrn;

    iget-object v10, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v10, :cond_2b

    const/16 v19, 0x2

    new-instance v8, LX/W4j;

    move/from16 v4, v19

    invoke-direct {v8, v5, v4}, LX/W4j;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1uW;->A1E:LX/KFW;

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2a

    iget-object v5, v0, LX/1uW;->A05:LX/8Fv;

    if-nez v5, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v13, 0x4

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/3QY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/3QY;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/3QY;->A06:LX/Lrn;

    iput-object v10, v4, LX/3QY;->A07:LX/1Cr;

    iput-object v8, v4, LX/3QY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/3QY;->A05:LX/Mfb;

    iput-object v6, v4, LX/3QY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/3QY;->A02:LX/8Fv;

    const/16 v5, 0x40a8

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v4, LX/3QY;->A04:LX/13Y;

    const v5, 0x2008b

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v4, LX/3QY;->A03:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_29

    sget-object v34, LX/4fG;->A00:LX/4fG;

    iget-object v7, v0, LX/1uW;->A00:LX/0Pl;

    const-string v35, "FoldersFragment"

    new-instance v5, LX/2FA;

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v26, v6

    move-object/from16 v29, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    invoke-direct/range {v21 .. v35}, LX/2FA;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/2Et;LX/2Eq;LX/4KR;LX/24p;LX/fLg;Ljava/lang/String;)V

    iput-object v5, v0, LX/1uW;->A0C:LX/2FA;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1uW;->A0v:LX/6ls;

    iget-object v6, v0, LX/1uW;->A0M:LX/3MK;

    iget-object v10, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_e

    iget-object v9, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v9, :cond_e

    const-string v8, "All"

    iget-object v5, v0, LX/1uW;->A0R:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iget-object v4, v0, LX/1uW;->A1K:LX/3fx;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v28

    move-object/from16 v26, v4

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "com_facebook_messaging_inboxfolders_plugins_interfaces_titlebarappearance_FoldersTitleBarAppearanceInterfaceSpec"

    invoke-static {v4, v8, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LTP;

    new-instance v5, LX/3YG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/3YG;->A00:LX/LTP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/3ft;

    invoke-direct {v4, v5}, LX/3ft;-><init>(LX/3YG;)V

    :goto_2
    iput-boolean v3, v6, LX/3MK;->A05:Z

    iput-object v4, v6, LX/3MK;->A02:LX/3ft;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/3ft;->A00:LX/3YG;

    iget-object v4, v4, LX/3YG;->A00:LX/LTP;

    iget-object v4, v4, LX/LTP;->A00:LX/LGR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v8, v4, LX/LGR;->A06:LX/1lm;

    const-string/jumbo v5, "messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec"

    const-string/jumbo v4, "subscribe"

    invoke-virtual {v8, v5, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1lm;->A00()V

    :cond_6
    iget v4, v6, LX/3MK;->A00:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v6, LX/3MK;->A00:I

    new-instance v4, LX/4B6;

    invoke-direct {v4, v6, v5}, LX/4B6;-><init>(LX/3MK;I)V

    iput-object v4, v6, LX/3MK;->A04:LX/j4H;

    iget-object v6, v0, LX/1uW;->A1G:LX/3ZL;

    iget-object v4, v6, LX/3ZL;->A01:LX/6ls;

    if-eqz v4, :cond_7

    iget-object v5, v6, LX/3ZL;->A00:LX/3fs;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/6ls;->A03:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object v2, v6, LX/3ZL;->A01:LX/6ls;

    iget-object v4, v6, LX/3ZL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-object v7, v6, LX/3ZL;->A01:LX/6ls;

    if-eqz v7, :cond_8

    iget-object v5, v6, LX/3ZL;->A00:LX/3fs;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/6ls;->A03:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v6, v6, LX/3ZL;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    iget-boolean v4, v7, LX/6ls;->A04:Z

    if-ne v4, v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v5, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const-string v6, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_28

    filled-new-array {v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "com_facebook_messaging_inboxfolders_plugins_interfaces_logging_FoldersItemsLoggingInterfaceSpec"

    invoke-static {v4, v6, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LTN;

    new-instance v5, LX/3YD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/3YD;->A00:LX/LTN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/1uW;->A0K:LX/3YD;

    iget-object v5, v0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v5, v4}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/1uW;->A0A(LX/1uW;)V

    invoke-direct {v0}, LX/1uW;->A0G()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-direct {v0}, LX/1uW;->A0H()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    invoke-static {v0, v1}, LX/1uW;->A0F(LX/1uW;Z)V

    :cond_b
    iget-object v5, v0, LX/1uW;->A0X:LX/1Cr;

    sget-object v4, LX/1Cr;->A0F:LX/1Cr;

    if-ne v5, v4, :cond_c

    invoke-static {v0}, LX/1uW;->A0J(LX/1uW;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_c

    iget-object v4, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/1uW;->A09(LX/1uW;)V

    :cond_c
    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_d

    iget-object v8, v0, LX/1uW;->A1F:LX/GvK;

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v22

    iget-object v11, v0, LX/1uW;->A1Q:LX/LVa;

    iget-object v10, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_26

    iget-object v9, v0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_25

    iget-object v7, v0, LX/1uW;->A0c:Ljava/lang/Long;

    iget-object v5, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v4, v19

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v21, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "com_facebook_messaging_inboxfolders_plugins_interfaces_subheader_FoldersSubheaderInterfaceSpec"

    invoke-static {v4, v6, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IuS;

    new-instance v5, LX/3YF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/3YF;->A00:LX/IuS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/GvK;->A00:LX/3YF;

    :cond_d
    iget-object v5, v0, LX/1uW;->A0K:LX/3YD;

    if-eqz v5, :cond_13

    iget-object v4, v0, LX/1uW;->A0X:LX/1Cr;

    if-eqz v4, :cond_11

    iget-object v10, v4, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v4, v5, LX/3YD;->A00:LX/LTN;

    iget-object v8, v4, LX/LTN;->A00:LX/Lqi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v7, v8, LX/Lqi;->A07:LX/1lm;

    const-string/jumbo v4, "messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec"

    const-string/jumbo v5, "logInboxViewCreated"

    invoke-virtual {v7, v4, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v4, v2

    goto/16 :goto_2

    :goto_3
    :try_start_0
    const-string v4, "archive"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v8}, LX/Lqi;->A00(LX/Lqi;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    invoke-virtual {v7, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const-string/jumbo v4, "other"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v8}, LX/Lqi;->A02(LX/Lqi;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.nativepagereply.spam.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation"

    invoke-virtual {v7, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v8, LX/Lqi;->A05:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

    iput-boolean v1, v4, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A01:Z

    iget-object v5, v4, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_10

    move-object v4, v5

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v4, 0x402fd

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string/jumbo v4, "messenger_business_biim_spam_folder_click"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "biim_spam_folder"

    invoke-static {v9, v4}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v5, LX/3Nr;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v4, "event_data"

    invoke-interface {v9, v5, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iget-object v5, v8, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    iput-boolean v1, v5, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A02:Z

    iget-object v4, v5, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string/jumbo v4, "messenger_inbox_folder_event2"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v5, "action"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v5, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, ""

    const-string/jumbo v4, "msgr_inbox_folder_session_id"

    invoke-interface {v9, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "folder_type"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v10, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "archived"

    const-string v4, "folder_name"

    invoke-interface {v9, v4, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    const-string v4, "folder_position"

    invoke-interface {v9, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/faw;->A00:LX/faw;

    const-string v4, "badge_counts"

    invoke-interface {v9, v4, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "additional_data"

    invoke-interface {v9, v4, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-interface {v9}, LX/0bl;->Eg3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_11
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    :goto_6
    invoke-virtual {v7}, LX/1lm;->A00()V

    :cond_13
    iget-object v7, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_24

    invoke-static {v0}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v9

    iget-object v10, v0, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v12, v0, LX/1uW;->A0P:LX/4Ln;

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "com_facebook_messaging_inboxfolders_plugins_interfaces_bottomsheet_FoldersBottomSheetInterfaceSpec"

    invoke-static {v4, v6, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Xw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x14029

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v8, v5, LX/3Xw;->A00:LX/3aa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    iget-object v6, v8, LX/3aa;->A07:LX/1lm;

    const-string/jumbo v4, "messaging.inboxfolders.bottomsheet.FoldersBottomSheetInterfaceSpec"

    const-string/jumbo v7, "showBottomSheet"

    invoke-virtual {v6, v4, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v4, v8, LX/3aa;->A0A:Ljava/lang/Object;

    if-nez v4, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v8, LX/3aa;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.directadd.CommunitymessagingDirectaddKillSwitch"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation"

    const-string/jumbo v4, "messaging.communitymessaging.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation"

    invoke-virtual {v9, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v4, v8, LX/3aa;->A06:LX/1ll;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v12, v8, LX/3aa;->A00:LX/0Wk;

    iget-object v11, v8, LX/3aa;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v8, LX/3aa;->A05:LX/4Ln;

    iget-object v9, v8, LX/3aa;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, v8, LX/3aa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A00:LX/0Wk;

    iput-object v11, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A03:LX/4Ln;

    iput-object v9, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/3aa;->A03:Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;

    :goto_7
    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v4, v8, LX/3aa;->A0A:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_14
    iget-object v4, v8, LX/3aa;->A02:LX/Dr9;

    if-eqz v4, :cond_15

    invoke-interface {v4, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_a

    :cond_15
    sget v5, LX/1lZ;->A00:I

    sget v4, LX/LS3;->A00:I

    if-ne v4, v5, :cond_16

    sget-object v4, LX/LS3;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_16

    goto :goto_9

    :cond_16
    move-object/from16 v4, v18

    invoke-static {v9, v4, v5}, LX/LS3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_a
    if-eqz v4, :cond_19

    iget-object v13, v8, LX/3aa;->A08:LX/24p;

    iget-object v11, v8, LX/3aa;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v8, LX/3aa;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v9, v8, LX/3aa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_19

    const-class v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v10, v4, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v14, :cond_19

    const v17, 0x1414d

    iget-object v4, v14, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v12, 0x0

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_b
    invoke-static {v15, v4, v5}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v5

    sget-object v4, LX/24p;->A07:LX/24p;

    if-ne v13, v4, :cond_19

    goto :goto_c

    :cond_17
    move-object v15, v2

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_19

    if-eqz v5, :cond_19

    iget-object v5, v14, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    sget-object v4, LX/2u4;->A02:LX/2u4;

    if-ne v5, v4, :cond_19

    const-class v4, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v10, v4, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v4, :cond_18

    iget-object v12, v4, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :cond_18
    sget-object v4, LX/L4T;->A0A:LX/L4T;

    if-eq v12, v4, :cond_19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v4, 0x10100ee000013acL

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v12, v8, LX/3aa;->A00:LX/0Wk;

    iget-object v4, v8, LX/3aa;->A05:LX/4Ln;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A00:LX/0Wk;

    iput-object v11, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A03:LX/4Ln;

    iput-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v9, v5, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/3aa;->A03:Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;

    goto/16 :goto_7

    :cond_19
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/3aa;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x692188b8

    goto :goto_10

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v5, v8, LX/3aa;->A0A:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.communitymessaging.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation"

    invoke-virtual {v6, v4, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v7, v8, LX/3aa;->A03:Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v14

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x142d6

    invoke-static {v5, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DDf;

    iget-object v5, v4, LX/DDf;->A00:Ljava/util/Set;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A00:LX/0Wk;

    sget-object v9, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v8, :cond_1b

    const-class v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v8, v4, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_e
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/3su;

    invoke-direct {v4, v7}, LX/3su;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/directadd/foldersbottomsheet/DirectAddFoldersBottomSheetImplementation;)V

    move-object v7, v5

    move-object v8, v4

    move-object v10, v2

    move-object v12, v2

    invoke-static/range {v7 .. v15}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A06(LX/0Wk;LX/MdG;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z

    goto :goto_f

    :cond_1b
    const/4 v11, 0x0

    goto :goto_e
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_f
    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_1c
    :try_start_e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x30e3d3dc

    :goto_10
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_1e
    :goto_11
    invoke-virtual {v6}, LX/1lm;->A00()V

    iget-object v4, v0, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1f

    new-instance v2, LX/KFS;

    invoke-direct {v2, v0}, LX/KFS;-><init>(LX/1uW;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    iget-object v2, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_23

    const/16 v2, 0x43e8

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IT;

    iget-object v4, v0, LX/1uW;->A0X:LX/1Cr;

    sget-object v2, LX/1Cr;->A0Y:LX/1Cr;

    if-ne v4, v2, :cond_23

    invoke-static {v5}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v4, 0x8104e3007d26e1L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    const v4, 0xc668

    iget-object v2, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_22

    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7VU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, v4, LX/7VU;->A02:LX/7VV;

    if-nez v5, :cond_20

    iget-object v2, v4, LX/7VU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc669

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7VV;

    iput-object v5, v4, LX/7VU;->A02:LX/7VV;

    :cond_20
    if-nez v5, :cond_21

    const-string/jumbo v0, "mailboxMarkInboxFolderSeen"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v0, LX/KEe;

    invoke-direct {v0, v5, v2, v3}, LX/KEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v2, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_22
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_24
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/1uW;->A07(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
