.class public final LX/S5O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RXi;

.field public final synthetic A04:LX/6AD;

.field public final synthetic A05:LX/Qdo;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/S5O;->A01:Landroid/content/Intent;

    iput-object p6, p0, LX/S5O;->A05:LX/Qdo;

    iput-boolean p10, p0, LX/S5O;->A09:Z

    iput-object p5, p0, LX/S5O;->A04:LX/6AD;

    iput-object p1, p0, LX/S5O;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/S5O;->A03:LX/RXi;

    iput-object p3, p0, LX/S5O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/S5O;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/S5O;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/RXi;

    const-string v0, "Contact-change tunnel send failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/S5O;->A03:LX/RXi;

    iget-object v2, p0, LX/S5O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S5O;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/S5O;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/S5O;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/S5O;->A05:LX/Qdo;

    iget-object v7, p0, LX/S5O;->A07:Ljava/lang/String;

    iget-boolean v9, p0, LX/S5O;->A09:Z

    iget-object v4, p0, LX/S5O;->A04:LX/6AD;

    iget-object v8, p0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, LX/RXi;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/ZsS;

    move-object/from16 v0, p0

    if-eqz v5, :cond_1

    sget-object v1, LX/ZsS;->A03:LX/ZsS;

    if-eq v5, v1, :cond_0

    iget-object v4, v0, LX/S5O;->A01:Landroid/content/Intent;

    iget-object v3, v0, LX/S5O;->A05:LX/Qdo;

    const/4 v2, 0x5

    new-instance v1, LX/bzm;

    invoke-direct {v1, v3, v2}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/R2R;->A00(Landroid/content/Intent;LX/j4H;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_0
    iget-object v10, v0, LX/S5O;->A05:LX/Qdo;

    iget-object v3, v0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/QjV;->A02:LX/QjV;

    iget-object v11, v0, LX/S5O;->A01:Landroid/content/Intent;

    iget-boolean v15, v0, LX/S5O;->A09:Z

    iget-object v13, v0, LX/S5O;->A04:LX/6AD;

    iget-object v14, v0, LX/S5O;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/S5O;->A03:LX/RXi;

    iget-object v9, v0, LX/S5O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x7

    new-instance v7, LX/SiL;

    invoke-direct/range {v7 .. v15}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v10, v0, LX/S5O;->A05:LX/Qdo;

    iget-object v3, v0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/QjV;->A03:LX/QjV;

    const/4 v0, 0x4

    new-instance v7, LX/Mon;

    invoke-direct {v7, v10, v5, v0}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    iget-object v10, v0, LX/S5O;->A05:LX/Qdo;

    iget-object v3, v0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/QjV;->A04:LX/QjV;

    iget-object v4, v0, LX/S5O;->A01:Landroid/content/Intent;

    iget-object v1, v0, LX/S5O;->A03:LX/RXi;

    iget-object v0, v0, LX/S5O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v12, 0x14

    new-instance v7, LX/VQo;

    move-object v11, v7

    move-object v13, v0

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-string v4, "Failed to finish tunnel telemetry"

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/Qlv;->A0t:LX/Qlv;

    invoke-virtual {v10, v0, v6}, LX/Qdo;->A0B(LX/Qlv;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    :try_start_2
    const-class v1, LX/RXi;

    const-string v0, "Failed to record tunnel outcome"

    invoke-static {v1, v0, v5}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/Qlv;->A0t:LX/Qlv;

    invoke-virtual {v10, v0, v6}, LX/Qdo;->A0B(LX/Qlv;Z)V

    :goto_2
    iget-short v0, v10, LX/RRl;->A03:S

    invoke-static {v10, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-class v0, LX/RXi;

    invoke-static {v0, v4, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2, v3}, LX/RXi;->A0B(LX/QjV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_2
    move-exception v5

    :try_start_4
    sget-object v0, LX/Qlv;->A0t:LX/Qlv;

    invoke-virtual {v10, v0, v6}, LX/Qdo;->A0B(LX/Qlv;Z)V

    iget-short v0, v10, LX/RRl;->A03:S

    invoke-static {v10, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    const-class v0, LX/RXi;

    invoke-static {v0, v4, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2, v3}, LX/RXi;->A0B(LX/QjV;Lkotlin/jvm/functions/Function1;)V

    throw v5

    :cond_1
    :pswitch_3
    iget-object v4, v0, LX/S5O;->A03:LX/RXi;

    iget-object v3, v0, LX/S5O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/S5O;->A01:Landroid/content/Intent;

    iget-object v1, v0, LX/S5O;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/S5O;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/S5O;->A05:LX/Qdo;

    iget-object v8, v0, LX/S5O;->A07:Ljava/lang/String;

    iget-boolean v10, v0, LX/S5O;->A09:Z

    iget-object v5, v0, LX/S5O;->A04:LX/6AD;

    iget-object v9, v0, LX/S5O;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, LX/RXi;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
