.class public final LX/SDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CodecAvatarDisableSharedStateImpl$notifyCodecAvatarDisabled$1"


# instance fields
.field public final synthetic A00:LX/RBQ;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/RBQ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/SDD;->A00:LX/RBQ;

    iput-object p2, p0, LX/SDD;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/SDD;->A00:LX/RBQ;

    iget-object v0, v0, LX/RBQ;->A01:Ljava/util/Set;

    iget-object v3, v1, LX/SDD;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PrH;

    const/16 v17, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v13, LX/AUY;->A0B:LX/AUY;

    const v0, 0x7f140f73

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v2

    iget-object v0, v4, LX/PrH;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A00:LX/SaU;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A08:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/1pt;->A2o:LX/1pt;

    sget-object v10, LX/234;->A07:LX/234;

    const/4 v7, 0x0

    const-wide/16 v19, 0xbb8

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v6, LX/BEF;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v18, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v6 .. v22}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v6}, LX/SaU;->G95(LX/BEF;)V

    goto :goto_0

    :cond_1
    sget-object v13, LX/AUY;->A0A:LX/AUY;

    const v0, 0x7f140f75

    goto :goto_1

    :cond_2
    return-void
.end method
