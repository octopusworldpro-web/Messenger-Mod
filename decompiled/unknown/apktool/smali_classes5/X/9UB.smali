.class public final LX/9UB;
.super LX/0jw;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/9UA;


# direct methods
.method public constructor <init>(LX/9UA;)V
    .locals 0

    iput-object p1, p0, LX/9UB;->A00:LX/9UA;

    invoke-direct {p0}, LX/0jw;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/0jv;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1eX;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 19

    const v0, -0x3a83350e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v0, v2, v1, v3}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xe90aab

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/9UB;->A00:LX/9UA;

    sget-object v0, LX/9UA;->A06:Landroid/content/IntentFilter;

    iget-object v6, v1, LX/9UA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_1

    const v0, -0x73af8ae

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/9UA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v10, LX/PTU;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/9UA;->A03:Landroid/content/Context;

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x78

    new-instance v11, LX/OZ5;

    move-object v12, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v18}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    new-instance v12, LX/OLN;

    invoke-direct {v12, v3, v2}, LX/OLN;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v9, v10}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {v10, v6, v10}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    move-result-object v8

    new-instance v7, LX/OEx;

    invoke-direct {v7, v10}, LX/OEx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x10103d700083751L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x10103d70006374fL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v2, 0x3

    new-instance v14, LX/Mas;

    invoke-direct {v14, v2, v11, v4, v1}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NlJ;

    invoke-direct/range {v6 .. v16}, LX/NlJ;-><init>(LX/OEx;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/OLN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v2, 0x1

    new-instance v1, LX/OzC;

    invoke-direct {v1, v2}, LX/OzC;-><init>(I)V

    invoke-static {v0, v4, v6, v1}, LX/OAc;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/NlJ;LX/c8A;)V

    :cond_2
    const v0, 0x50d28a3a

    goto :goto_0
.end method
