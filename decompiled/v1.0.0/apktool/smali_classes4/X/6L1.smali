.class public final LX/6L1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6L1;->A04:Landroid/content/Context;

    const v1, 0xc0a1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6L1;->A00:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6L1;->A01:LX/13Y;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6L1;->A02:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6L1;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public FWQ(LX/6Le;LX/6Ld;)V
    .locals 17

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/6L1;->A04:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    move-object/from16 v8, p2

    iget-object v13, v8, LX/6Ld;->A07:Ljava/lang/String;

    iget-object v3, v9, LX/6L1;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81066b00172fd0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    const-string v12, "FBNS"

    const-string v11, "FCM"

    const-string v14, "ADM"

    const v10, 0x20d381

    const v7, 0x10f30

    const v6, 0xfc8a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-ne v1, v0, :cond_a

    if-eq v5, v6, :cond_9

    if-eq v5, v7, :cond_8

    if-ne v5, v10, :cond_0

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095d00004169L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v4, v8, LX/6Ld;->A02:LX/6Kg;

    const-string v0, "FbPushSdkPushDispatcher.onPushReceived"

    invoke-virtual {v4, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/6L1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lf;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "push_content"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/6Le;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eq v5, v6, :cond_6

    if-eq v5, v7, :cond_5

    if-ne v5, v10, :cond_7

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/6Lm;->A06:LX/6Lm;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "push_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "extra_notification_sender"

    iget-object v0, v8, LX/6Ld;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "extra_notification_id"

    iget-object v0, v8, LX/6Ld;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "job_id"

    iget-object v0, v8, LX/6Ld;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v9, LX/6L1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const-string/jumbo v5, "push_arrived_timestamp"

    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v7, v8, LX/6Ld;->A03:Lcom/facebook/pushlite/model/PushInfraMetaData;

    const-string/jumbo v0, "push_infra_meta_data"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81067400032fe7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/6Lt;->A00(LX/6Lm;Ljava/lang/Long;Ljava/lang/Long;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/6Lm;->A06:LX/6Lm;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/6Lm;->A02:LX/6Lm;

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/6L1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, v15, v6, v7, v1}, LX/6Lu;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Lcom/facebook/pushlite/model/PushInfraMetaData;I)V

    :cond_4
    const-string/jumbo v0, "notif_instance_key"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v1, "notif_priority"

    iget v0, v8, LX/6Ld;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "original_notif_priority"

    iget v0, v8, LX/6Ld;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v2, v15, v4}, LX/6Lf;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V

    return-void

    :cond_5
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/6Lm;->A04:LX/6Lm;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/6Lm;->A02:LX/6Lm;

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095d00004169L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095d0001416aL

    goto/16 :goto_1

    :cond_a
    if-eq v5, v6, :cond_0

    if-eq v5, v7, :cond_b

    if-ne v5, v10, :cond_0

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_2

    return-void

    :cond_b
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
.end method
