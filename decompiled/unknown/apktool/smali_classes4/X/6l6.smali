.class public final LX/6l6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0D:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0E:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0F:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0H:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final A0I:Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/4EN;

.field public A09:LX/6ls;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    invoke-direct {v0}, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;-><init>()V

    sput-object v0, LX/6l6;->A0I:Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    sget-object v1, LX/1Cr;->A0e:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0H:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    sget-object v1, LX/1Cr;->A0B:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0D:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    sget-object v1, LX/1Cr;->A09:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0C:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    sget-object v1, LX/1Cr;->A0L:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0F:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/6l6;->A0E:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;I)I
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d000d15f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
