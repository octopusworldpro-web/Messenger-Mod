.class public final LX/AUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaU;


# instance fields
.field public final synthetic A00:LX/AUX;


# direct methods
.method public constructor <init>(LX/AUX;)V
    .locals 0

    iput-object p1, p0, LX/AUa;->A00:LX/AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoH(LX/AUY;)V
    .locals 2

    iget-object v1, p0, LX/AUa;->A00:LX/AUX;

    iget-boolean v0, v1, LX/AUX;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/AUY;->A0G:LX/AUY;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_0
    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v0, v0, LX/Aun;->A00:LX/BEF;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v0, v0, LX/Aun;->A00:LX/BEF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BEF;->A09:LX/AUY;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/AUX;->A0p()V

    :cond_1
    return-void
.end method

.method public EZh(LX/AUY;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/AUa;->A00:LX/AUX;

    iget-boolean v0, v1, LX/AUX;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/AUY;->A0G:LX/AUY;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/AUX;->A01:LX/BEF;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v0, v0, LX/Aun;->A00:LX/BEF;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v0, v0, LX/Aun;->A00:LX/BEF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BEF;->A09:LX/AUY;

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public G95(LX/BEF;)V
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v11, v0, LX/AUa;->A00:LX/AUX;

    new-instance v4, LX/Aun;

    move-object/from16 v13, p1

    invoke-direct {v4, v13}, LX/Aun;-><init>(LX/BEF;)V

    iget-object v3, v11, LX/AUX;->A0I:LX/SaU;

    sget-object v0, LX/AUY;->A0R:LX/AUY;

    invoke-interface {v3, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/AUY;->A0i:LX/AUY;

    invoke-interface {v3, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/AUX;->A02:LX/BEF;

    if-eq v0, v13, :cond_2

    :cond_0
    sget-object v2, LX/AUY;->A0D:LX/AUY;

    invoke-interface {v3, v2}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v13, LX/BEF;->A09:LX/AUY;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/AUX;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/AUY;->A0E:LX/AUY;

    invoke-interface {v3, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/AUX;->A0K:Ljava/util/Set;

    iget-object v0, v13, LX/BEF;->A09:LX/AUY;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v10, v13, LX/BEF;->A09:LX/AUY;

    iget-object v0, v11, LX/AUX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/AUX;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/AUY;->A0o:LX/AUY;

    if-eq v10, v0, :cond_c

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v11, LX/AUX;->A06:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_17

    if-eqz v0, :cond_5

    invoke-static {v11, v12}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_5
    iget-boolean v0, v11, LX/AUX;->A06:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/AUY;->A0G:LX/AUY;

    if-ne v10, v0, :cond_b

    :goto_1
    iget-object v0, v11, LX/AUX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BDF;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iget-object v14, v13, LX/BEF;->A0B:Ljava/lang/CharSequence;

    const-string/jumbo v6, "type"

    invoke-static {v6, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v13, LX/BEF;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    if-eqz v9, :cond_a

    iget-wide v0, v13, LX/BEF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v8, LX/BDF;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v21

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v0, v8, LX/BDF;->A05:LX/13Y;

    const/16 v20, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/696;

    iget-object v3, v8, LX/BDF;->A00:Landroid/app/Application;

    const/16 v19, 0x2750

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v2, v3, v1, v0}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v2

    sget-object v0, LX/4QK;->A02:LX/4QK;

    invoke-static {v0}, LX/4QW;->A03(LX/4QK;)[J

    move-result-object v1

    iget-object v0, v2, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    const/16 v1, 0x25

    move/from16 v0, v20

    iput v0, v2, LX/0JO;->A04:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    const-wide/16 v16, -0x1

    cmp-long v0, v4, v16

    if-nez v0, :cond_6

    const-wide/16 v4, 0x0

    :cond_6
    iput-wide v4, v2, LX/0JO;->A08:J

    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v14, v10

    :goto_4
    iget-object v0, v8, LX/BDF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    const/16 v18, 0x0

    invoke-virtual {v4, v3, v0, v7}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v4

    const-string v0, "BackgroundCallNotification"

    iput-object v0, v4, LX/Afq;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v5

    if-eqz v14, :cond_d

    const-string v4, "INCALL_NOTIFICATION_TYPE_KEY"

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_7
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_8

    :try_start_0
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_8

    sget-object v0, LX/AUY;->A0Y:LX/AUY;

    sput-object v0, LX/B2g;->A00:LX/AUY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v14, LX/B2g;->A00:LX/AUY;

    goto :goto_4

    :cond_9
    const-wide/16 v4, 0x1388

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_d
    :goto_5
    :try_start_1
    invoke-static {v3, v5}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v5

    iget-object v0, v8, LX/BDF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v0, "SecurePendingIntent"

    new-instance v14, LX/4bf;

    invoke-direct {v14, v4, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v14, v5, LX/0Ha;->A08:LX/14z;

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v3, v12, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v18

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Android refused a call notification PendingIntent; posting without it"

    new-array v14, v12, [Ljava/lang/Object;

    const-string v5, "BackgroundCallNotificationImpl"

    move-object v4, v4

    move-object v0, v0

    invoke-static {v5, v4, v0, v14}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/0JO;->A0M(Z)V

    if-eqz v22, :cond_13

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_e

    sget-object v5, LX/1qG;->A1s:LX/1qG;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, v8, LX/BDF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v5}, LX/235;->A04(LX/1qG;)I

    move-result v0

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_e
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v10

    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_16

    const-string v4, "RTC_SHOW_CALL_UI_AND_UNMUTE"

    iget-object v0, v8, LX/BDF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bN;

    invoke-virtual {v0, v4}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v5

    invoke-virtual {v5}, LX/095;->A0A()V

    iget-object v0, v8, LX/BDF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v14

    const-string v4, "SecurePendingIntent"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v14, v4}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Ha;->A08:LX/14z;

    goto :goto_a

    :cond_f
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_10

    :try_start_2
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_10

    sget-object v0, LX/AUY;->A0Y:LX/AUY;

    sput-object v0, LX/B2g;->A00:LX/AUY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    sget-object v0, LX/B2g;->A00:LX/AUY;

    goto :goto_9

    :cond_11
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_12

    :try_start_3
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_12

    sget-object v0, LX/AUY;->A0Y:LX/AUY;

    sput-object v0, LX/B2g;->A00:LX/AUY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    sget-object v0, LX/B2g;->A00:LX/AUY;

    goto :goto_8

    :cond_13
    const v0, 0x7f146042

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :goto_a
    :try_start_4
    const/high16 v0, 0x8000000

    invoke-virtual {v5, v3, v12, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v10

    :goto_b
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_19

    const v0, 0x7f145124

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ow;

    invoke-direct {v0, v4, v7, v1}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0P(LX/0Ox;)V

    goto :goto_c

    :cond_14
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_15

    :try_start_5
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_15

    sget-object v0, LX/AUY;->A0Y:LX/AUY;

    sput-object v0, LX/B2g;->A00:LX/AUY;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    sget-object v0, LX/B2g;->A00:LX/AUY;

    goto :goto_b

    :catch_1
    move-exception v4

    const-string v3, "Android refused a call notification PendingIntent; posting without it"

    new-array v1, v12, [Ljava/lang/Object;

    const-string v0, "BackgroundCallNotificationImpl"

    invoke-static {v0, v4, v3, v1}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_c
    iget-object v0, v8, LX/BDF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5R0;

    invoke-virtual {v2}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v3, v2, v1, v7, v0}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    if-eqz v9, :cond_2

    iput-object v13, v11, LX/AUX;->A01:LX/BEF;

    iget-wide v2, v13, LX/BEF;->A02:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/AUX;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/SDI;

    invoke-direct {v1, v11, v13}, LX/SDI;-><init>(LX/AUX;LX/BEF;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/AUX;->A04:Ljava/util/concurrent/Future;

    return-void

    :cond_17
    if-eqz v0, :cond_18

    iget-wide v2, v11, LX/AUX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/AUX;->A00:J

    invoke-static {v11, v9}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_18
    iget-object v1, v4, LX/Aun;->A00:LX/BEF;

    new-instance v0, LX/Aun;

    invoke-direct {v0, v1}, LX/Aun;-><init>(LX/BEF;)V

    invoke-virtual {v11, v0}, LX/Pms;->A0j(LX/SSy;)V

    invoke-static {v11, v13}, LX/AUX;->A00(LX/AUX;LX/BEF;)V

    invoke-static {v11}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ba4;

    const-wide/16 v1, 0xfa

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    iget v0, v3, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A0b(J)V

    return-void

    :cond_19
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_1a

    :try_start_6
    sget-object v0, LX/B2g;->A00:LX/AUY;

    if-nez v0, :cond_1a

    sget-object v0, LX/AUY;->A0Y:LX/AUY;

    sput-object v0, LX/B2g;->A00:LX/AUY;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1a
    sget-object v10, LX/B2g;->A00:LX/AUY;

    :cond_1b
    const-string v0, "RTC notification type not supported, type: ["

    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0
.end method
