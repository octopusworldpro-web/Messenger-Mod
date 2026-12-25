.class public final Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4KR;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4KR;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A02:LX/3Ap;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A07:LX/4KR;

    const/16 v0, 0x4337

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A05:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A04:LX/13Y;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A06:LX/13Y;

    const/16 v1, 0x4580

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/MnS;

    invoke-direct {v0, p0, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A08:LX/0T4;

    const/16 v1, 0x6d

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;
    .locals 10

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/CVO;

    if-eqz v0, :cond_1

    check-cast p1, LX/CVO;

    iget-object v9, p1, LX/CVO;->A00:LX/LG5;

    iget-object v0, v9, LX/LG5;->A03:LX/2TL;

    iget-object v1, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v7, LX/MaE;

    invoke-direct {v7, v0, v9, v1, p0}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/CVO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/LG5;->A05:Ljava/lang/String;

    iget v3, v9, LX/LG5;->A00:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/iYl;

    invoke-direct {v0, p0, v9, v1}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CKe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CKe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CKe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKe;->A04:Ljava/lang/String;

    iput v3, v1, LX/CKe;->A00:I

    iput-object v8, v1, LX/CKe;->A03:LX/Sfj;

    iput-boolean v2, v1, LX/CKe;->A07:Z

    iput-object v7, v1, LX/CKe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CKe;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/LG5;->A05:Ljava/lang/String;

    iget v4, v9, LX/LG5;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0O:LX/4RA;

    iget-wide v0, v9, LX/LG5;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CK5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CK5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CK5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CK5;->A04:Ljava/lang/String;

    iput v4, v1, LX/CK5;->A00:I

    iput-object v0, v1, LX/CK5;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/CK5;->A03:LX/Sfj;

    iput-object v7, v1, LX/CK5;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/CVL;

    if-eqz v0, :cond_5

    check-cast p1, LX/CVL;

    iget-object v0, p1, LX/CVL;->A00:LX/2TL;

    iget-object v6, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v6}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " \u00b7 "

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nQ;

    invoke-virtual {v0, v6}, LX/2nQ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;

    move-result-object v1

    instance-of v0, v1, LX/4M2;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/4M2;

    invoke-interface {v1}, LX/4M2;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v2, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/iYl;

    invoke-direct {v0, p0, p1, v1}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CKf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CKf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKf;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v8, v1, LX/CKf;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/CKf;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/CKf;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/CKf;->A07:Z

    iput-object v0, v1, LX/CKf;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v8, ""

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported Marketplace listing item: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
