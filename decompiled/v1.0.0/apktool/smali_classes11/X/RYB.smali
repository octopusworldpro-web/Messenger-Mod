.class public final LX/RYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/RYB;->$t:I

    iput-object p3, p0, LX/RYB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RYB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/RYB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RYB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/RYB;->$t:I

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/RYB;->A02:Ljava/lang/Object;

    check-cast v3, LX/RKW;

    iget-object v1, v3, LX/RKW;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/RYB;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v5, v0, LX/RYB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/RKW;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/RKW;->A08:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v2, v3, LX/RKW;->A01:Landroid/content/Context;

    const v1, 0x7f14128a

    invoke-static {v2, v4, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/RKW;->A00:Ljava/lang/String;

    :cond_1
    const v1, 0x28273

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/QsJ;

    iget-object v1, v3, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    iget-object v1, v3, LX/RKW;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xd

    new-instance v2, LX/VRC;

    invoke-direct {v2, v3, v1}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v15, LX/QsJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v13, LX/SII;

    move-object v14, v6

    move-object/from16 v17, v2

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/SII;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v1, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/RKW;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v3, LX/QnB;->A04:LX/QnB;

    const/4 v9, 0x0

    const/16 v1, 0x1a5

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "click"

    sget-object v4, LX/Qn2;->A02:LX/Qn2;

    move-object v10, v9

    invoke-static/range {v3 .. v12}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :cond_2
    iget-object v0, v0, LX/RYB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, LX/RYB;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c3be

    const/4 v3, 0x1

    invoke-static {v9, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ipf;

    iget-object v2, v0, LX/RYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/PyZ;

    sget-object v1, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v2, LX/PyZ;->A07:LX/Pya;

    if-eqz v6, :cond_4

    iget-object v5, v2, LX/PyZ;->A09:LX/4Lt;

    if-eqz v5, :cond_4

    iget-object v1, v0, LX/RYB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v4, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-boolean v1, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v4

    iget-object v1, v6, LX/Pya;->A0K:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    :cond_4
    iget-object v4, v0, LX/RYB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v8, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    iget-object v1, v2, LX/PyZ;->A0k:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pxj;

    iget-object v5, v0, LX/RYB;->A03:Ljava/lang/String;

    sget-object v0, LX/1Os;->A0l:LX/1Aa;

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v6, LX/Pxj;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v2, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v5}, LX/SZp;->G4u(Ljava/lang/String;)V

    iget-object v0, v2, LX/PyZ;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    invoke-virtual {v0, v5}, LX/7Vv;->A04(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/Ipf;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/PyZ;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, v5}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/PyZ;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-eqz v11, :cond_6

    sget-object v10, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    const v13, 0x78f7ce13

    const-string v12, "expire_dbl_nonce"

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v3, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_5
    iget-object v0, v2, LX/PyZ;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzO;

    invoke-virtual {v0}, LX/IzO;->A00()V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
