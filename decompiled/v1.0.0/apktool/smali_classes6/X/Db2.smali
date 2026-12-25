.class public final LX/Db2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Db2;->$t:I

    iput-object p4, p0, LX/Db2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Db2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Db2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Db2;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v7, p0

    iget v0, v7, LX/Db2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v7, LX/Db2;->A03:Ljava/lang/Object;

    check-cast v4, LX/Boe;

    iget-object v0, v4, LX/Boe;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9x2;

    iget-object v5, v7, LX/Db2;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Db2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Bib;

    iget-object v3, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/Bql;->A0Y:LX/Bql;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/Db2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v2, v5, v3, v1}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v1, v4, LX/Boe;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v7, LX/Db2;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bp0;

    iget-object v0, v0, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v3, v7, LX/Db2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Db2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0}, LX/5UH;->A0p(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v7, LX/Db2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/Nt9;->A05:LX/Nt9;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v7, LX/Nmq;->A02:LX/Nmq;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v0

    invoke-direct/range {v4 .. v30}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/OzD;

    invoke-direct {v0, v1}, LX/OzD;-><init>(I)V

    invoke-static {v2, v6, v3, v4, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    return-void

    :pswitch_1
    iget-object v0, v7, LX/Db2;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bp0;

    iget-object v4, v7, LX/Db2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Db2;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v3, v7, LX/Db2;->A01:Ljava/lang/Object;

    check-cast v3, LX/8GK;

    iget-object v0, v0, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/5UH;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Bk1;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/DJA;

    invoke-direct {v0, v2, v1}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0e:LX/5Uv;

    invoke-interface {v3, v0, v1}, LX/8GK;->FxH(LX/5Uv;Ljava/util/List;)V

    return-void

    :pswitch_2
    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v7, LX/Db2;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v7, LX/Db2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v7, LX/Db2;->A02:Ljava/lang/Object;

    check-cast v4, LX/DtH;

    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-interface {v4, v8, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xe

    const/16 v1, 0x3e

    const/4 v0, 0x3

    invoke-static {v6, v3, v2, v1, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :cond_1
    const-string v0, "https://play.google.com/store/apps/details?id=com.instagram.barcelona"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/Boe;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    iget-object v5, v7, LX/Db2;->A03:Ljava/lang/Object;

    check-cast v5, LX/93G;

    iget-object v4, v7, LX/Db2;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v7, LX/Db2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/Db2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/Bag;->A10(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/93G;->A02:LX/93H;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/93G;->A03:LX/93J;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v5, LX/93G;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_thread_nav_bar"

    invoke-static {v4, v1, v0}, LX/DLA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
