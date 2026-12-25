.class public final LX/eQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0Wk;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/1Wa;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/doT;

.field public A0B:LX/cec;

.field public A0C:LX/e7p;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Ljava/util/List;

.field public A0F:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

.field public A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

.field public A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;
    .locals 2

    invoke-static {p3, p4, p5, p1}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p6, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A07:LX/1Wa;

    iput-object p4, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0E:Lcom/facebook/user/model/User;

    iput-object p5, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0B:LX/doT;

    iput-object p1, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A01:LX/VmJ;

    iput-object p0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A00:LX/0Wk;

    iput-object p6, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    iput-object p2, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A06:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A03:LX/13Y;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A08:LX/2rC;

    const v0, 0x2024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A04:LX/13Y;

    new-instance v0, LX/deM;

    invoke-direct {v0, v1}, LX/deM;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0D:LX/deM;

    const v0, 0x38118

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A05:LX/13Y;

    iget-object v0, p3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, p2, p4}, LX/dWK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e96;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;
    .locals 3

    invoke-static {p2, p3, p4, p0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A07:LX/1Wa;

    iput-object p3, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0E:Lcom/facebook/user/model/User;

    iput-object p4, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0B:LX/doT;

    iput-object p0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A00:LX/VmJ;

    iput-object p5, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    iput-object p1, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eXn;

    invoke-direct {v0, v2}, LX/eXn;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0D:LX/eXn;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A08:LX/2rC;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A02:LX/13Y;

    const v0, 0x38117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A05:LX/13Y;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A06:LX/13Y;

    const v0, 0x2024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A04:LX/13Y;

    const v0, 0x1409e

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A03:LX/13Y;

    invoke-static {v1, p1, p3}, LX/dWK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e96;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;
    .locals 3

    invoke-static {p4, p5, p6, p2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iput-object p5, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0N:Lcom/facebook/user/model/User;

    iput-object p6, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    iput-object p2, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A03:LX/VmJ;

    iput-object p1, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01:LX/0Wk;

    iput-object p8, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iput-object p0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A00:Landroid/view/View;

    iput-object p3, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0I:LX/cec;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0B:LX/13Y;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0M:LX/13X;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A06:LX/13Y;

    const v0, 0x281db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A08:LX/13Y;

    const v0, 0x281dc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0A:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd8

    invoke-static {p0, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    const/16 v1, 0x29

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0b:LX/0T4;

    const/16 v1, 0x28

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0a:LX/0T4;

    const/16 v1, 0x27

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0W:LX/0T4;

    const/16 v1, 0x26

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0V:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0c:LX/0T4;

    const/16 v0, 0xd9

    invoke-static {p0, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0d:LX/0T4;

    const/16 v0, 0xda

    invoke-static {p0, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0e:LX/0T4;

    const v0, 0x282ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07:LX/13Y;

    const/16 v1, 0x30

    new-instance v0, LX/SgB;

    invoke-direct {v0, v2, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Y:LX/0T4;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10102280005231dL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0o:Z

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10102280006231eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0f:Z

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10102280007231fL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0g:Z

    new-instance v0, LX/deN;

    invoke-direct {v0, v2}, LX/deN;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0K:LX/deN;

    const v0, 0x40390

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A09:LX/13Y;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0D:LX/2rC;

    const/16 v0, 0x149

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0X:LX/0T4;

    const v0, 0x4038a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A05:LX/13Y;

    iget-object v0, p4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, p3, p5}, LX/dWK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e96;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/ada;

    invoke-direct {v0, p3, p5}, LX/ada;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0G:LX/ada;

    invoke-virtual {v0}, LX/ada;->A01()V

    const/4 v1, 0x6

    new-instance v0, LX/ccH;

    invoke-direct {v0, v2, v1}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A02:LX/ccH;

    new-instance v0, LX/aSD;

    invoke-direct {v0, v2}, LX/aSD;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0L:LX/aSD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A04()Z
    .locals 15

    iget-object v1, p0, LX/eQS;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/eQS;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.SharedcontentAdvancedcryptofilesKillSwitch"

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    const-string v1, "messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/eQS;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, p0, LX/eQS;->A06:LX/1Wa;

    iget-object v11, p0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/eQS;->A0A:LX/doT;

    iget-object v8, p0, LX/eQS;->A03:LX/VmJ;

    iget-object v7, p0, LX/eQS;->A02:LX/0Wk;

    iget-object v13, p0, LX/eQS;->A0C:LX/e7p;

    iget-object v9, p0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/eQS;->A00(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQS;->A0F:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, LX/eQS;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, p0, LX/eQS;->A05:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/dGX;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v1, LX/dGX;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/dGX;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.advancedcryptofiles.SharedcontentAdvancedcryptofilesKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGX;->A01:Ljava/lang/Boolean;

    sput v3, LX/dGX;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/dGX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, p0, LX/eQS;->A0E:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, p0, LX/eQS;->A06:LX/1Wa;

    iget-object v11, p0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/eQS;->A0A:LX/doT;

    iget-object v8, p0, LX/eQS;->A03:LX/VmJ;

    iget-object v7, p0, LX/eQS;->A02:LX/0Wk;

    iget-object v13, p0, LX/eQS;->A0C:LX/e7p;

    iget-object v9, p0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/eQS;->A00(LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQS;->A0F:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/eQS;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, p0, LX/eQS;->A0I:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    return v6

    :cond_7
    return v0
.end method

.method private A05()Z
    .locals 14

    iget-object v1, p0, LX/eQS;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/eQS;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.SharedcontentAdvancedcryptolinksKillSwitch"

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    const-string v1, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/eQS;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/eQS;->A06:LX/1Wa;

    iget-object v10, p0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/eQS;->A0A:LX/doT;

    iget-object v7, p0, LX/eQS;->A03:LX/VmJ;

    iget-object v12, p0, LX/eQS;->A0C:LX/e7p;

    iget-object v8, p0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v13}, LX/eQS;->A01(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, LX/eQS;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, p0, LX/eQS;->A05:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/dGY;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v1, LX/dGY;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/dGY;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.advancedcryptolinks.SharedcontentAdvancedcryptolinksKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGY;->A01:Ljava/lang/Boolean;

    sput v3, LX/dGY;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/dGY;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, p0, LX/eQS;->A0E:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/eQS;->A06:LX/1Wa;

    iget-object v10, p0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/eQS;->A0A:LX/doT;

    iget-object v7, p0, LX/eQS;->A03:LX/VmJ;

    iget-object v12, p0, LX/eQS;->A0C:LX/e7p;

    iget-object v8, p0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v13}, LX/eQS;->A01(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    move-result-object v1

    iput-object v1, p0, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/eQS;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, p0, LX/eQS;->A0J:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    return v6

    :cond_7
    return v0
.end method

.method private A06()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/eQS;->A0K:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v0, LX/eQS;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.SharedcontentAdvancedcryptomediaKillSwitch"

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation"

    const-string v1, "messaging.sharedcontent.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/eQS;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v12, v0, LX/eQS;->A06:LX/1Wa;

    iget-object v13, v0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v14, v0, LX/eQS;->A0A:LX/doT;

    iget-object v10, v0, LX/eQS;->A03:LX/VmJ;

    iget-object v9, v0, LX/eQS;->A02:LX/0Wk;

    iget-object v1, v0, LX/eQS;->A0C:LX/e7p;

    iget-object v8, v0, LX/eQS;->A01:Landroid/view/View;

    iget-object v11, v0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/eQS;->A0B:LX/cec;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/eQS;->A02(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    move-result-object v1

    iput-object v1, v0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/eQS;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, v0, LX/eQS;->A05:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/dGZ;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v1, LX/dGZ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/dGZ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v2, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.advancedcryptomedia.SharedcontentAdvancedcryptomediaKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGZ;->A01:Ljava/lang/Boolean;

    sput v3, LX/dGZ;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/dGZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v12, v0, LX/eQS;->A06:LX/1Wa;

    iget-object v13, v0, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iget-object v14, v0, LX/eQS;->A0A:LX/doT;

    iget-object v10, v0, LX/eQS;->A03:LX/VmJ;

    iget-object v9, v0, LX/eQS;->A02:LX/0Wk;

    iget-object v1, v0, LX/eQS;->A0C:LX/e7p;

    iget-object v8, v0, LX/eQS;->A01:Landroid/view/View;

    iget-object v11, v0, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/eQS;->A0B:LX/cec;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/eQS;->A02(Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/e7p;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    move-result-object v1

    iput-object v1, v0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/eQS;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v0, LX/eQS;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method


# virtual methods
.method public Ak0(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 36

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eQS;->A09:LX/1lm;

    move-object/from16 v35, v0

    const-string v4, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v3, "createPageContent"

    invoke-virtual {v0, v4, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    const-string v0, "ARMADILLO_MEDIA"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v0, v3, v1}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v2, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/4 v5, 0x0

    iget-boolean v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0o:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v10, LX/fFT;

    invoke-direct {v10, v7, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/fFT;

    invoke-direct {v0, v7, v1}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Sh5;

    invoke-direct {v9, v0, v7, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v8, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    iget-object v6, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    iget-boolean v4, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0g:Z

    iget-boolean v3, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0f:Z

    const/16 v0, 0x14

    new-instance v2, LX/bys;

    invoke-direct {v2, v7, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/NVT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/NVT;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NVT;->A02:Ljava/util/Set;

    iput-object v10, v1, LX/NVT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NVT;->A03:Ljava/util/Set;

    iput-object v9, v1, LX/NVT;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/NVT;->A09:Z

    iput-boolean v3, v1, LX/NVT;->A08:Z

    iput-object v2, v1, LX/NVT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NVT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, v1, LX/NVT;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v12}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v12}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_1b

    :cond_1
    const-string v0, "ARMADILLO_LINKS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v2}, LX/eQS;->A05()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    const/16 v26, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    iget-object v2, v1, LX/e96;->A07:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v2, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v1, v1, LX/0QI;->A00:I

    if-lez v1, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IZs;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    if-nez v1, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A07:LX/1Wa;

    const v1, 0x7f144234

    invoke-virtual {v3, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0E:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    invoke-static {v7}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v6

    goto/16 :goto_13

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IZs;

    iget-object v5, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ch;

    move/from16 v1, v26

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x28221

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v24

    const/16 v23, 0x12

    invoke-static/range {v23 .. v23}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v22

    if-eqz v6, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x2101009d00220f64L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v20

    const/4 v7, 0x0

    :goto_1
    move/from16 v1, v20

    if-ge v7, v1, :cond_1e

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v33

    invoke-virtual/range {v24 .. v24}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/RGA;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x4e

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v13, v4, v1}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x39

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x1a

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/RGA;

    sget-object v1, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual {v2, v5, v1, v4, v8}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v29

    if-eqz v28, :cond_1d

    invoke-virtual/range {v22 .. v22}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/0BA;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xbc

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_2
    invoke-static {v2}, LX/6tc;->A00(Ljava/lang/String;)LX/6ry;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_3

    :cond_4
    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xbb

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-eqz v21, :cond_a

    invoke-static {v1}, LX/6tc;->A06(LX/6ry;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80p;

    iget-object v8, v1, LX/80p;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v2, "image/"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    iget-object v9, v1, LX/80p;->A05:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v1, LX/80p;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v8, v1, LX/80p;->A03:Ljava/lang/String;

    iget-wide v1, v1, LX/80p;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-wide/16 v16, 0x0

    cmp-long v15, v1, v16

    if-lez v15, :cond_9

    move-object/from16 v11, v18

    :cond_9
    invoke-virtual {v10, v11, v9, v8}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto/16 :goto_a

    :cond_a
    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, LX/8Nh;->BeL()LX/8No;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/8No;->AUi()LX/8Mn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Hh;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v11

    :goto_5
    invoke-interface {v2}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v18

    :goto_6
    invoke-interface {v8}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Dva;->D0L()LX/8NT;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v17

    goto :goto_7

    :cond_b
    move-object v2, v13

    :cond_c
    move-object v11, v13

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v18, v13

    goto :goto_6

    :cond_e
    move-object/from16 v17, v13

    :goto_7
    if-eqz v11, :cond_10

    invoke-interface {v11}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/7Wl;->BsS()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v11}, LX/7Wl;->EDb()Z

    move-result v11

    if-nez v11, :cond_f

    move-object v1, v13

    :cond_f
    invoke-static {v10, v1, v9, v8, v2}, LX/83P;->A04(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_10
    if-eqz v18, :cond_12

    invoke-interface/range {v18 .. v18}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, LX/7Wl;->BsS()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, LX/7Wl;->EDb()Z

    move-result v11

    if-nez v11, :cond_11

    move-object v1, v13

    :cond_11
    invoke-static {v10, v1, v9, v8, v2}, LX/83P;->A04(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_12
    if-eqz v17, :cond_14

    invoke-interface/range {v17 .. v17}, LX/7Wr;->CaN()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/7Wr;->BsS()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/7Wr;->EDb()Z

    move-result v11

    move-object v9, v13

    if-eqz v11, :cond_13

    move-object v9, v15

    :cond_13
    invoke-static {v10, v9, v8, v2, v1}, LX/83P;->A04(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_14
    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9e

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v25

    if-ne v2, v1, :cond_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xbb

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/6tc;->A00(Ljava/lang/String;)LX/6ry;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/Dva;->D0L()LX/8NT;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/8NT;->CBc()LX/Cv1;

    move-result-object v2

    :goto_8
    sget-object v1, LX/Cv1;->A02:LX/Cv1;

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-ne v2, v1, :cond_16

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_16
    :try_start_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x210102c8000a294bL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v29, 0x0

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v1, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    if-eqz v1, :cond_14

    move-object/from16 v29, v1

    :cond_18
    :goto_b
    if-nez v31, :cond_19

    :try_start_7
    invoke-static/range {v28 .. v28}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :cond_19
    invoke-static/range {v28 .. v28}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v28 .. v28}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v9}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1a

    const/16 v32, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v2}, LX/Prc;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v32, "Facebook"

    :goto_c
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v1, LX/dtm;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v34}, LX/dtm;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1c
    invoke-static {v9, v8}, LX/PuY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_c

    :sswitch_0
    const/16 v1, 0x329

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :sswitch_1
    const/16 v1, 0x130

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0xac

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_c

    :sswitch_2
    const/16 v1, 0x7a2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :sswitch_3
    const/16 v1, 0x121

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :sswitch_4
    const-string v1, "m.me"

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x26

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_c

    :sswitch_5
    const/16 v1, 0x32a

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :sswitch_6
    const/16 v1, 0x134

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :sswitch_7
    const/16 v1, 0x7f5

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v32, "TikTok"

    goto :goto_c

    :sswitch_8
    const/16 v1, 0x33a

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x34c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_c

    :sswitch_9
    const/16 v1, 0x736

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v32, "Spotify"

    goto/16 :goto_c

    :sswitch_a
    const/16 v1, 0x327

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x15

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_c

    :sswitch_b
    const-string/jumbo v1, "twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x341

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_c

    :cond_1d
    :goto_11
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_1e
    move-object v4, v3

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    invoke-static {v1}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1f

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Bjg;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dtm;

    iget-object v8, v4, LX/dtm;->A02:Landroid/net/Uri;

    iget-wide v1, v4, LX/dtm;->A00:J

    iget-object v7, v4, LX/dtm;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/dtm;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/dtm;->A01:Landroid/net/Uri;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v4, LX/dtm;

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-wide/from16 v21, v1

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v22}, LX/dtm;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dne;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0D:LX/eXn;

    invoke-virtual {v2, v1, v12, v3}, LX/dne;->A00(LX/fMy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    if-eqz v1, :cond_21

    new-instance v1, LX/8mj;

    invoke-direct {v1, v12}, LX/8mj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_21
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v9, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/cHq;->A0F()J

    move-result-wide v2

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A07:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v1, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v13

    invoke-static {v1}, LX/cHq;->A0E(LX/1Wc;)I

    move-result v14

    iget-object v8, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A00:LX/VmJ;

    iget-object v11, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A08:LX/2rC;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/bys;

    move/from16 v1, v23

    invoke-direct {v2, v0, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    new-instance v7, LX/Knb;

    invoke-direct/range {v7 .. v14}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_1a

    :goto_13
    const/4 v1, 0x0

    if-eqz v6, :cond_22

    goto :goto_14

    :cond_22
    move-object/from16 v17, v13

    goto :goto_15

    :goto_14
    iget-object v6, v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v17

    :goto_15
    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/296;

    invoke-static {v7}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_23
    const v22, 0x7f144237

    const v23, 0x7f144236

    const v0, 0x7f144235

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f144238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v23}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A09:LX/23I;

    new-instance v7, LX/TYG;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v26, v13

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v26}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_24
    :try_start_8
    const-string v0, "ARMADILLO_FILES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-direct {v2}, LX/eQS;->A04()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v2, LX/eQS;->A0F:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    const/4 v8, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    iget-object v2, v0, LX/e96;->A06:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Landroidx/lifecycle/LiveData;->mObservers:LX/0QI;

    iget v0, v0, LX/0QI;->A00:I

    if-lez v0, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IZs;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_28

    :cond_25
    iget-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A07:LX/1Wa;

    const v0, 0x7f14422f

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0E:Lcom/facebook/user/model/User;

    iget-object v4, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    invoke-static {v7}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v17

    :goto_16
    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/296;

    invoke-static {v7}, LX/e96;->A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_26
    const v22, 0x7f144232

    const v23, 0x7f144231

    const v0, 0x7f144230

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f144233

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v23}, LX/LPV;->A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A09:LX/23I;

    new-instance v7, LX/TYG;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v26, v13

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v26}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_27
    move-object/from16 v17, v13

    goto :goto_16

    :cond_28
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IZs;

    iget-object v15, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Ch;

    iget-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    iget-object v2, v0, LX/e96;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0F:Ljava/lang/Long;

    move-object v4, v2

    move-object v7, v0

    move-object v2, v15

    invoke-static/range {v2 .. v8}, LX/83P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IZs;LX/7Ch;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/5ng;

    if-eqz v0, :cond_29

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/dX5;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A07:LX/1Wa;

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0D:LX/deM;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_2b
    invoke-static {v9, v8}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v12, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/cHq;->A0F()J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A07:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v16

    invoke-static {v0}, LX/cHq;->A0E(LX/1Wc;)I

    move-result v17

    iget-object v11, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A01:LX/VmJ;

    iget-object v14, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A08:LX/2rC;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x10

    new-instance v0, LX/bys;

    invoke-direct {v0, v1, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    new-instance v7, LX/Knb;

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto :goto_19

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v7, :cond_2b

    const v0, 0x1cb93ce5

    add-int/2addr v0, v6

    int-to-long v2, v0

    invoke-virtual {v14, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa7;

    new-instance v4, LX/dky;

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/dky;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dX5;LX/deM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/8me;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/8me;->A00:J

    iput-object v5, v0, LX/8me;->A03:LX/Sa7;

    iput-object v12, v0, LX/8me;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/8me;->A01:LX/dky;

    invoke-static {v0, v8, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_19
    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1b

    :goto_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_1b
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual/range {v35 .. v35}, LX/1lm;->A00()V

    return-object v7

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_2e
    invoke-virtual/range {v35 .. v35}, LX/1lm;->A00()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-virtual/range {v35 .. v35}, LX/1lm;->A00()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d185c7a -> :sswitch_b
        -0x61a2c2d2 -> :sswitch_a
        -0x613add57 -> :sswitch_9
        -0x287e89ef -> :sswitch_8
        -0x2625b4bc -> :sswitch_7
        -0x4a6b3ca -> :sswitch_6
        -0xbbd9a1 -> :sswitch_5
        0x3246b9 -> :sswitch_4
        0x850580f -> :sswitch_3
        0x340226ae -> :sswitch_2
        0x77fdfbe5 -> :sswitch_1
        0x77fe2401 -> :sswitch_0
    .end sparse-switch
.end method

.method public Dc0(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v2, "getTabTitleRes"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ARMADILLO_MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v4, 0x7f14552d

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_1
    const-string v0, "ARMADILLO_LINKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/eQS;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f145525

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "ARMADILLO_FILES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/eQS;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f145524

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, LX/1lm;->A00()V

    return v4

    :cond_3
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public EFy(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "hasMediaContent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ARMADILLO_MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v0, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IZs;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public EZF(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "isScrolledToTop"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ARMADILLO_MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0D:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public EfH(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string v1, "loadMore"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ARMADILLO_MEDIA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "ARMADILLO_LINKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/eQS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GZe(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/eQS;->A09:LX/1lm;

    const-string v1, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v0, "shouldMakeMediaViewReadOnly"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public GgU(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v5, "subscribe"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v6}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    invoke-virtual {v0}, LX/e96;->A08()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/eJ3;

    invoke-direct {v0, v1, p1, v2, v3}, LX/eJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0G:LX/ada;

    iget-object v1, v0, LX/ada;->A00:Landroidx/lifecycle/LiveData;

    sget-object v0, LX/eJ2;->A00:LX/eJ2;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/eQS;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    invoke-virtual {v0}, LX/e96;->A08()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/eJ3;

    invoke-direct {v0, v1, p1, v2, v3}, LX/eJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/eQS;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, LX/eQS;->A0F:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    invoke-virtual {v0}, LX/e96;->A08()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/eJ3;

    invoke-direct {v0, v1, p1, v2, v3}, LX/eJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/eQS;->A09:LX/1lm;

    const-string v0, "messaging.sharedcontent.tabcontent.SharedContentTabContentInterfaceSpec"

    const-string/jumbo v3, "unsubscribe"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/eQS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/eQS;->A03(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/eQS;->A0H:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0G:LX/ada;

    invoke-virtual {v0}, LX/ada;->A00()V

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    invoke-virtual {v0}, LX/e96;->A0B()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/eQS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/eQS;->A0G:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    invoke-virtual {v0}, LX/e96;->A0B()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
