.class public final LX/UMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Ugu;

    move-object/from16 v4, p12

    invoke-direct {v0, p1, v4, v1}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p11

    invoke-static {p1, p2, v0, v2, v1}, LX/Ugw;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    move-result-object v2

    invoke-static {p4, p5, p6, p7, p8}, LX/Sfy;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "thumbnail_uri"

    invoke-virtual {v4, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_dark_theme"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_surface"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_profile_picture_uri"

    move-object/from16 v1, p10

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_label_short_name"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CloseFriendsFeedMessageSheetFragment"

    invoke-virtual {v2, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
