.class public final LX/UTq;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UTq;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/UNb;Lcom/facebook/auth/usersession/FbUserSession;LX/Tzi;LX/UTq;)V
    .locals 6

    const v0, 0x2c0d8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPq;

    invoke-virtual {v0}, LX/UPq;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p3, LX/UTq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v0, LX/Sy7;->A00:LX/Sy7;

    if-nez v0, :cond_1

    const-class v1, LX/Sy7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Sy7;->A00:LX/Sy7;

    if-nez v0, :cond_0

    new-instance v0, LX/Sy7;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Sy7;->A00:LX/Sy7;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/Sy7;->A00:LX/Sy7;

    iget-object v0, p2, LX/Tzi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    invoke-virtual {v4}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/Tzi;->A00:LX/VZv;

    iget-object v3, p0, LX/UNb;->A00:Landroid/os/Bundle;

    invoke-interface {v0, v3}, LX/VZv;->GoY(Landroid/os/Bundle;)V

    const-string v1, "pigeon_reserved_keyword_module"

    iget-object v0, p2, LX/Tzi;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/UNb;->A01:LX/0QO;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v2}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unhandled case"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/3c1;->A09(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3c1;->A05(Ljava/lang/String;D)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/3c1;->A02()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
