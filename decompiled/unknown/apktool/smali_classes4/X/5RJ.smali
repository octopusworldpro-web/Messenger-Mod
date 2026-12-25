.class public final LX/5RJ;
.super LX/52E;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageMessageNotificationHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/8EU;

.field public final A0H:LX/SaM;

.field public final A0I:LX/5RK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/5RJ;

    const-string/jumbo v0, "pages_public_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/5RJ;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/52E;-><init>()V

    const v1, 0xc019

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A0A:LX/13Y;

    new-instance v0, LX/5RK;

    invoke-direct {v0}, LX/5RK;-><init>()V

    iput-object v0, p0, LX/5RJ;->A0I:LX/5RK;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A04:LX/13Y;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    iput-object v2, p0, LX/5RJ;->A0H:LX/SaM;

    const v1, 0xc16c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A06:LX/13Y;

    const v1, 0x14320

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A0C:LX/13Y;

    const v1, 0x402f1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A0D:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A0F:LX/13Y;

    const v1, 0x104d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A07:LX/13Y;

    const v1, 0xc15d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A05:LX/13Y;

    const v1, 0xc0d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A00:LX/13Y;

    const v1, 0xc018

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A09:LX/13Y;

    const v1, 0x28023

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5RJ;->A0B:LX/13Y;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A02:LX/13Y;

    const v1, 0x2026f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A0E:LX/13Y;

    const v1, 0xc02d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A01:LX/13Y;

    check-cast v2, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v2}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0h:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/7XQ;

    invoke-direct {v0, p0, v1}, LX/7XQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v2

    iput-object v2, p0, LX/5RJ;->A0G:LX/8EU;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A03:LX/13Y;

    const v1, 0x10159

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RJ;->A08:LX/13Y;

    invoke-virtual {v2}, LX/1FL;->G2C()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V
    .locals 39

    const/16 v22, 0x2743

    move-object/from16 v1, p3

    iget-object v0, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object/from16 v0, p4

    iget-object v2, v0, LX/5RJ;->A0E:LX/13Y;

    move-object/from16 p3, v2

    invoke-interface/range {p3 .. p3}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v4, 0x1

    move-object/from16 v8, p0

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v29

    :cond_1
    iget-object v9, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0D:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0G:Ljava/lang/String;

    sget-object v28, Lcom/facebook/notifications/constants/push/NotificationType;->A4P:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v7, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-nez v7, :cond_2c

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v17

    sget-object v27, Lcom/facebook/notifications/constants/push/NotificationType;->A4Q:Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v10

    if-nez v17, :cond_2

    const/16 v26, 0x0

    if-eqz v10, :cond_3

    :cond_2
    const/16 v26, 0x1

    :cond_3
    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A3e:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v3}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v15

    iget-object v6, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0E:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A04:Ljava/lang/String;

    if-eqz v15, :cond_2b

    if-eqz v3, :cond_2b

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    :goto_1
    if-eqz v17, :cond_29

    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v2, 0x1dc

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    const v10, 0x7f0409de

    const v2, 0x7f190238

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v8, v10, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v25

    move-object/from16 p4, p2

    if-eqz v15, :cond_27

    if-eqz v3, :cond_27

    if-nez v12, :cond_27

    iget-object v2, v0, LX/5RJ;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vM;

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, LX/5vM;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v11

    iget-object v2, v0, LX/5RJ;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2m;

    :goto_4
    move-object/from16 v12, p4

    move-object v13, v1

    move-object/from16 v14, v23

    move/from16 v15, v22

    invoke-virtual/range {v10 .. v15}, LX/A2m;->A08(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v17

    iget-object v2, v0, LX/5RJ;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2m;

    invoke-virtual {v10, v1, v14, v15}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v24

    if-nez v26, :cond_4

    iget-object v11, v0, LX/5RJ;->A0C:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5CY;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, LX/5CY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v10

    invoke-static {v12}, LX/5CY;->A00(LX/5CY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v10, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-static {v12}, LX/5CY;->A00(LX/5CY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v2, v10, v3}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5CY;

    invoke-virtual {v10, v6, v5}, LX/5CY;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v6}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2, v3}, LX/5CY;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/1Aa;

    move-result-object v3

    invoke-static {v10}, LX/5CY;->A00(LX/5CY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v3, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_4
    iget-object v10, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v2, v0, LX/5RJ;->A0F:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v2, 0x8100510074051eL

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, v0, LX/5RJ;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v31, 0x0

    if-eqz v3, :cond_26

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_5
    const/16 v33, 0x0

    move-object/from16 v34, v29

    if-eqz v3, :cond_7

    move-object/from16 v34, v10

    :cond_7
    move-object/from16 v30, p1

    if-eqz p1, :cond_8

    invoke-static/range {v30 .. v30}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v33

    :cond_8
    const/16 v20, 0x0

    new-instance v13, LX/9tl;

    move-object/from16 v32, v13

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v37, v20

    move/from16 v38, v20

    invoke-direct/range {v32 .. v38}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v10, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/5RJ;->A0C:LX/13Y;

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5CY;

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    invoke-virtual {v11, v3, v2}, LX/5CY;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    const/4 v14, 0x1

    if-lt v15, v4, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, LX/9tl;

    move-object/from16 v32, v2

    move-object/from16 v33, v31

    move-object/from16 v34, v10

    invoke-direct/range {v32 .. v38}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v12, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v12, v2}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    move-object/from16 v2, v21

    iput-object v2, v12, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    if-eqz v26, :cond_24

    iget-object v11, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0D:Ljava/lang/String;

    const-wide/16 v2, 0x0

    new-instance v10, LX/0Ov;

    invoke-direct {v10, v13, v11, v2, v3}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    invoke-virtual {v12, v10}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    :cond_9
    :goto_6
    invoke-static/range {v29 .. v29}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v3, "biim_thread_shortcut_"

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/5vS;

    invoke-direct {v10, v8, v2}, LX/5vS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v10, LX/5vS;->A02:LX/5vT;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/5vT;->A0C:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/5vT;->A0B:Ljava/lang/CharSequence;

    iput-boolean v4, v3, LX/5vT;->A0N:Z

    iget-object v2, v13, LX/9tl;->A00:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v3, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v2, 0x2e3

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    const/16 v2, 0x21

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    invoke-virtual {v14, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x2d9

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    invoke-virtual {v14, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x2d8

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {v14, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, LX/Pm1;->A06:LX/Pm1;

    iget-object v11, v2, LX/Pm1;->sourceName:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v14}, [Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v3, LX/5vT;->A0P:[Landroid/content/Intent;

    filled-new-array {v13}, [LX/9tl;

    move-result-object v2

    iput-object v2, v3, LX/5vT;->A0Q:[LX/9tl;

    invoke-virtual {v10}, LX/5vS;->A00()LX/5vT;

    move-result-object v10

    invoke-static {v8}, LX/5vg;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    const-class v11, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v13

    if-nez v13, :cond_20

    :cond_a
    iget-object v2, v0, LX/5RJ;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/696;

    move-object/from16 v3, p4

    move/from16 v2, v22

    invoke-virtual {v11, v8, v3, v1, v2}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v2

    if-nez v12, :cond_b

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5CY;

    invoke-virtual {v3, v6, v5}, LX/5CY;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-lt v14, v4, :cond_1f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v12, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v12}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-static/range {v29 .. v29}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v12, LX/0RU;->A01:Ljava/lang/CharSequence;

    if-eqz v26, :cond_1d

    if-eqz v9, :cond_b

    iget-object v11, v12, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v9}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    invoke-virtual {v2, v12}, LX/0JO;->A0I(LX/0RU;)V

    iget-object v11, v10, LX/5vT;->A0D:Ljava/lang/String;

    iput-object v11, v2, LX/0JO;->A0W:Ljava/lang/String;

    iget-object v3, v2, LX/0JO;->A0K:LX/XWb;

    if-nez v3, :cond_d

    iget-object v3, v10, LX/5vT;->A08:LX/XWb;

    if-nez v3, :cond_c

    if-eqz v11, :cond_d

    new-instance v3, LX/XWb;

    invoke-direct {v3, v11}, LX/XWb;-><init>(Ljava/lang/String;)V

    :cond_c
    iput-object v3, v2, LX/0JO;->A0K:LX/XWb;

    :cond_d
    iget-object v3, v2, LX/0JO;->A0O:Ljava/lang/CharSequence;

    if-nez v3, :cond_e

    iget-object v3, v10, LX/5vT;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    :cond_e
    if-nez v21, :cond_f

    move-object/from16 v21, v29

    :cond_f
    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    move/from16 v3, v25

    iput v3, v2, LX/0JO;->A01:I

    iput v4, v2, LX/0JO;->A04:I

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, LX/0JO;->A09(I)V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v4}, LX/0JO;->A0M(Z)V

    if-eqz v30, :cond_10

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_10
    if-nez v7, :cond_1c

    const/4 v10, 0x0

    :goto_8
    move-object/from16 v3, v28

    invoke-virtual {v3, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v3, v27

    invoke-virtual {v3, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v3

    if-nez v9, :cond_11

    const/4 v12, 0x0

    if-eqz v3, :cond_1a

    :cond_11
    const/4 v12, 0x1

    if-nez v3, :cond_12

    if-eqz v9, :cond_1a

    iget-object v3, v0, LX/5RJ;->A01:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v9, 0x8101ee005a14e4L

    invoke-static {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_12
    :goto_9
    invoke-interface/range {p3 .. p3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XTM;

    iget-boolean v3, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0H:Z

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v12, :cond_14

    if-eqz v3, :cond_14

    iget-object v3, v10, LX/XTM;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v3, 0x8101ee005914e3L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x2b0

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, p4

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v8 .. v13}, LX/XTM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XTM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v3, v10, LX/XTM;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmc;

    invoke-static {v3}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x8101ee000a14baL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static/range {p4 .. p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xd0b

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_13

    const-string/jumbo v3, "page_id"

    invoke-interface {v4, v3, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_13
    const v6, 0x7f0801a5

    const v3, 0x7f146007

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Ow;

    invoke-direct {v3, v5, v4, v6}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_14
    iget-object v3, v0, LX/5RJ;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5R0;

    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v9

    move-object/from16 v10, p4

    move-object v11, v1

    move-object/from16 v12, v23

    move/from16 v13, v22

    invoke-virtual/range {v8 .. v13}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, v0, LX/5RJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KS;

    invoke-static/range {p4 .. p4}, LX/7KS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v2, v0, LX/7KS;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x3933853

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v9

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "biim_notification"

    move/from16 v0, v20

    invoke-static {v3, v1, v9, v10, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v11, "page_id"

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v4, ""

    if-eqz v7, :cond_19

    iget-object v1, v7, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    :goto_a
    const-string/jumbo v0, "notif_id"

    invoke-interface {v3, v9, v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v7, :cond_18

    iget-object v1, v7, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    if-eqz v1, :cond_18

    :goto_b
    const-string v0, "delivery_id"

    invoke-interface {v3, v9, v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v7, :cond_17

    iget-object v1, v7, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_17

    :goto_c
    const-string/jumbo v0, "notif_type"

    invoke-interface {v3, v9, v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v7, :cond_15

    iget-object v0, v7, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v4, v0

    :cond_15
    const-string/jumbo v0, "msg_id"

    invoke-interface {v1, v9, v10, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v0, "notification_rendered"

    invoke-interface {v1, v9, v10, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_16
    return-void

    :cond_17
    move-object v1, v4

    goto :goto_c

    :cond_18
    move-object v1, v4

    goto :goto_b

    :cond_19
    move-object v1, v4

    goto :goto_a

    :cond_1a
    invoke-interface/range {p3 .. p3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XTM;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v10, LX/XTM;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2j5;

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, LX/2j5;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x17f

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v13, v8

    move-object/from16 v14, p4

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/XTM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XTM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_1b

    const v10, 0x7f1d0126

    const v3, 0x7f14290d

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0Ow;

    invoke-direct {v3, v11, v9, v10}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_1b
    invoke-interface/range {p3 .. p3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XTM;

    iget-object v3, v10, LX/XTM;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2j5;

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, LX/2j5;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x1e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v13, v8

    move-object/from16 v14, p4

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/XTM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XTM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_12

    const v10, 0x7f1d0128

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f14445d

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/0Ow;

    invoke-direct {v9, v11, v3, v10}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/16 v3, 0xa9

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v30

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v27

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f144603

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v3, LX/A2X;

    move/from16 v32, v20

    move/from16 v33, v4

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v33}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v9, v3}, LX/0Ow;->A03(LX/A2X;)V

    iput-boolean v4, v9, LX/0Ow;->A03:Z

    invoke-virtual {v9}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0JO;->A0P(LX/0Ox;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v10, v7, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1d
    const/4 v13, 0x1

    :goto_d
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5CY;

    invoke-static {v5, v6}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v3, v13}, LX/5CY;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/1Aa;

    move-result-object v11

    invoke-static {v15}, LX/5CY;->A00(LX/5CY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3, v11}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v12, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v13, v14, :cond_1e

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1e
    const/4 v13, 0x5

    if-le v14, v13, :cond_b

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f120199

    sub-int/2addr v14, v13

    invoke-static {v11, v14, v3}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v12, LX/0RU;->A02:Ljava/lang/CharSequence;

    iput-boolean v4, v12, LX/0RU;->A03:Z

    goto/16 :goto_7

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_20
    :goto_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v13, :cond_21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v3}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    move/from16 v2, v20

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/5vg;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vT;

    invoke-virtual {v2}, LX/5vT;->A01()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/5vg;->A00(Landroid/content/Context;)LX/7sp;

    move-result-object v13

    instance-of v2, v13, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    if-eqz v2, :cond_23

    check-cast v13, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    new-instance v11, LX/0Gb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v3, v13, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/JXK;

    invoke-direct {v2, v11, v13}, LX/JXK;-><init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_23
    invoke-static {v8}, LX/5vg;->A00(Landroid/content/Context;)LX/7sp;

    move-result-object v2

    invoke-virtual {v2, v14}, LX/7sp;->A01(Ljava/util/List;)V

    invoke-static {v8}, LX/5vg;->A03(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onAllShortcutsRemoved"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_10
    const-wide/16 v18, 0x0

    new-instance v11, LX/0Ov;

    move-object v10, v2

    move-wide/from16 v2, v18

    invoke-direct {v11, v13, v10, v2, v3}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    invoke-virtual {v12, v11}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    if-eq v14, v15, :cond_9

    add-int/lit8 v14, v14, 0x1

    :cond_24
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5CY;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2, v14}, LX/5CY;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/1Aa;

    move-result-object v2

    invoke-static {v10}, LX/5CY;->A00(LX/5CY;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3, v2}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_26
    move-object/from16 v21, v29

    goto/16 :goto_5

    :cond_27
    iget-object v10, v0, LX/5RJ;->A0I:LX/5RK;

    iget-object v2, v10, LX/5RK;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHz;

    invoke-virtual {v2}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0xab

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v3, v2, v13}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x5a6

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x5a4

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x5a5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x5a3

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_11
    iget-object v2, v10, LX/5RK;->A02:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2m;

    move-object v11, v3

    goto/16 :goto_4

    :cond_28
    iget-object v2, v10, LX/5RK;->A01:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nX;

    const/16 v2, 0x62c

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "Failed to open threadview from notification clicks due to empty thread uri"

    invoke-interface {v12, v11, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    if-eqz v10, :cond_2a

    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, ":PAGE_PSTN_CALL_LOG"

    goto/16 :goto_2

    :cond_2a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_3

    :cond_2b
    invoke-interface/range {p3 .. p3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    goto/16 :goto_1

    :cond_2c
    iget-object v3, v7, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public A08()V
    .locals 1

    iget-object v0, p0, LX/5RJ;->A0G:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;)Ljava/lang/Integer;
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/5RJ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, p2}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/5RJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6WV;

    move-object v5, p3

    iget-object v0, p3, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6WV;->A03(Ljava/lang/String;)LX/82r;

    move-result-object v1

    iget-boolean v0, v1, LX/82r;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/82r;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/82r;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/82r;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/82r;->A01:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/82r;->A04()V

    iget-object v1, p3, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3, p0}, LX/5RJ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/5RJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/5RJ;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    new-instance v1, LX/ITJ;

    invoke-direct {v1, p1, p2, p3, p0}, LX/ITJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p3, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5RJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/MUl;

    invoke-direct/range {v2 .. v7}, LX/MUl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;Ljava/util/ArrayList;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
