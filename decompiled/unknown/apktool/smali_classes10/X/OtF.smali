.class public final LX/OtF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/OtF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OtF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OtF;->A00:LX/OtF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    invoke-static {v9, v0, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v10, LX/Vsu;->A02:LX/8P1;

    if-eqz v8, :cond_a

    iget-object v7, v8, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v6

    check-cast v5, LX/Vmz;

    const/16 v0, 0x23

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, LX/Vmz;->getLong(IJ)J

    move-result-wide v0

    const/4 v4, 0x0

    const/16 v11, 0x24

    invoke-virtual {v5, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v4

    if-eqz v11, :cond_0

    move-object/from16 v29, v11

    :cond_0
    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v11, 0x26

    invoke-virtual {v5, v11}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v12, 0x28

    invoke-virtual {v5, v12}, LX/Vmz;->A0S(I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v5, v12, v2, v3}, LX/Vmz;->getLong(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    const/16 v3, 0x29

    invoke-virtual {v5, v3}, LX/Vmz;->A0S(I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3, v9}, LX/Vmz;->getBoolean(IZ)Z

    move-result v16

    :goto_1
    invoke-static {v10}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v23

    iget-object v2, v8, LX/8P1;->A02:LX/YgG;

    check-cast v2, LX/VuZ;

    invoke-virtual {v2}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v24

    iget-object v10, v2, LX/VuZ;->A01:LX/0Wk;

    if-nez v24, :cond_3

    return-object v4

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v4

    goto :goto_0

    :cond_3
    if-eqz v17, :cond_4

    invoke-static {}, LX/5Uv;->values()[LX/5Uv;

    move-result-object v12

    array-length v11, v12

    :goto_2
    if-ge v13, v11, :cond_4

    aget-object v8, v12, v13

    iget-wide v2, v8, LX/5Uv;->mValue:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v5, v2, v14

    if-eqz v5, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    move-object v8, v4

    :cond_5
    const-string v27, "listenerKey"

    const-string v28, "fragmentTag"

    new-instance v5, LX/NYY;

    move-object/from16 v22, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v28}, LX/NYY;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x4326

    const/4 v8, 0x0

    if-eqz v16, :cond_6

    :try_start_0
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v2, 0x10101c900071f64L    # 7.749994830138561E-304

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v5, LX/NYY;->A00:Landroid/content/Context;

    sget-object v2, LX/NnU;->A02:LX/NnU;

    invoke-static {v3, v2, v4, v0, v1}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGIntroActivity;->A0N(Landroid/content/Context;LX/NnU;Ljava/lang/Long;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v4

    :cond_6
    iget-object v3, v5, LX/NYY;->A00:Landroid/content/Context;

    new-instance v7, LX/WCE;

    invoke-direct {v7, v3}, LX/WCE;-><init>(Landroid/content/Context;)V

    const v2, 0x7f141cd9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v6}, LX/WCE;->A0C(Z)V

    iput v9, v7, LX/WCE;->A03:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    new-instance v11, LX/P2M;

    invoke-direct {v11, v7}, LX/P2M;-><init>(LX/WCE;)V

    if-nez v8, :cond_7

    :try_start_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    :goto_3
    iget-object v10, v5, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v2, 0x10201c90005052cL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v6, v11, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v11, v5, LX/NYY;->A0A:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZy;

    iget-object v2, v5, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v9, v8}, LX/OZy;->A0C(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZy;

    const-string v2, "activity_id"

    invoke-virtual {v3, v2, v8}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x1c02c

    invoke-static {v10, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v27

    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    iget-object v2, v5, LX/NYY;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4yD;

    new-instance v3, LX/P6J;

    move-object/from16 v26, v3

    move-wide/from16 v30, v0

    invoke-direct/range {v26 .. v31}, LX/P6J;-><init>(LX/13Y;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    new-instance v2, LX/MwP;

    move-object v9, v2

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-wide v13, v0

    invoke-direct/range {v9 .. v14}, LX/MwP;-><init>(Landroid/os/Handler;LX/WCE;LX/NYY;J)V

    const-string v0, "create_ai_group_activity"

    invoke-virtual {v8, v2, v0, v3}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    return-object v4

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
