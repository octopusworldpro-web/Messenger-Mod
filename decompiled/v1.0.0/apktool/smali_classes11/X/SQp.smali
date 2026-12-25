.class public final LX/SQp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SQp;->$t:I

    iput-object p1, p0, LX/SQp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    iget v0, v1, LX/SQp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/content/Context;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v9, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/RHm;

    invoke-direct {v2}, LX/RHm;-><init>()V

    iget-object v1, v1, LX/SQp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0, v7}, LX/RHm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v7, LX/Sa7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v9, v3, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v1, LX/SQp;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Jm;

    iget-object v1, v2, LX/9Jm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/78f;

    iget-object v13, v2, LX/9Jm;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v11, LX/9xb;->A01:LX/9xb;

    sget-object v12, LX/Bql;->A08:LX/Bql;

    const-string v1, "surface"

    const-string v0, "thread_view"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "target"

    const-string v0, "quicksnap_reaction_reply_context"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x125

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/78f;->A03(LX/9xb;LX/Bql;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/util/Map;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v9}, LX/5vM;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/SQp;->A00:Ljava/lang/Object;

    check-cast v8, LX/9da;

    iget-object v0, v8, LX/9da;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v10, 0x12

    new-instance v5, LX/SQa;

    invoke-direct/range {v5 .. v10}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6, v9, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, Ljava/io/File;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v9, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/SQp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {v0}, LX/REV;->A00(I)LX/REV;

    move-result-object v0

    new-instance v3, LX/RQv;

    invoke-direct {v3, v1, v0}, LX/RQv;-><init>(Landroid/content/Context;LX/REV;)V

    invoke-virtual {v3, v9, v7}, LX/RQv;->A01(Ljava/lang/String;Ljava/lang/String;)LX/SYa;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, v2}, LX/SYa;->GrA(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-interface {v0}, LX/SYa;->AeS()V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    invoke-virtual {v3, v9}, LX/RQv;->A02(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
