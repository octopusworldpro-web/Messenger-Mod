.class public final LX/ORM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORM;->A00:LX/ORM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Wk;)V
    .locals 2

    const-string v1, "AutoMigrationBannerFragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
