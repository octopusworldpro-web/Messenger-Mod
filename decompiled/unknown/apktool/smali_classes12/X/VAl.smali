.class public final LX/VAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingTabbedSearchFragment$SearchListItemClickCallbacks$onFriendRequestAcceptFromNotification$1$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Pni;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Pni;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VAl;->A01:LX/Pni;

    iput-object p1, p0, LX/VAl;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VAl;->A01:LX/Pni;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Bf;->A09()V

    :cond_0
    invoke-static {v3}, LX/Pni;->A0T(LX/Pni;)V

    iget-object v2, p0, LX/VAl;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f141ae2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
