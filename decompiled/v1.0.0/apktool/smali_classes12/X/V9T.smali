.class public final LX/V9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestLeftNavFolderFragment$createActionHandler$1$onFriendRequestStoryRingClicked$1$1$1"


# instance fields
.field public final synthetic A00:LX/T2T;

.field public final synthetic A01:LX/Up5;


# direct methods
.method public constructor <init>(LX/T2T;LX/Up5;)V
    .locals 0

    iput-object p1, p0, LX/V9T;->A00:LX/T2T;

    iput-object p2, p0, LX/V9T;->A01:LX/Up5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9T;->A00:LX/T2T;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/T2T;->A03:LX/UNm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/V9T;->A01:LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UNm;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
