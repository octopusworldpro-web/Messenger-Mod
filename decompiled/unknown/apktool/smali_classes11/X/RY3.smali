.class public final LX/RY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RY3;->$t:I

    iput-object p2, p0, LX/RY3;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/RY3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/RY3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/RY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/RY3;->A01:Z

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/ODs;->A00:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v3}, LX/eQG;->A0w()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/eQG;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIy;

    iget-object v1, v2, LX/RIy;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v2, LX/RIy;->A05:LX/ROq;

    iget-object v0, v2, LX/RIy;->A05:LX/ROq;

    iget-boolean v0, v0, LX/ROq;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/RIy;->A05:LX/ROq;

    iget-boolean v0, v0, LX/ROq;->A04:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-boolean v8, v4, LX/ROq;->A04:Z

    iget-boolean v9, v4, LX/ROq;->A06:Z

    iget-object v6, v4, LX/ROq;->A01:Ljava/lang/String;

    iget-boolean v11, v4, LX/ROq;->A03:Z

    iget-object v5, v4, LX/ROq;->A00:Ljava/lang/Boolean;

    iget-object v7, v4, LX/ROq;->A02:Ljava/lang/String;

    iget-boolean v12, v4, LX/ROq;->A05:Z

    new-instance v4, LX/ROq;

    invoke-direct/range {v4 .. v12}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v4, v2, LX/RIy;->A05:LX/ROq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/RY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/RWb;

    iget-object v1, v5, LX/RWb;->A09:LX/SaO;

    invoke-interface {v1}, LX/SaO;->FQY()V

    invoke-static {v5}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v6

    iget-object v7, v5, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RWb;->A0A:LX/QoI;

    instance-of v0, v0, LX/QUK;

    if-eqz v0, :cond_4

    sget-object v8, LX/Qlw;->A1a:LX/Qlw;

    :goto_1
    iget-boolean v11, p0, LX/RY3;->A01:Z

    invoke-static {v5}, LX/RWb;->A00(LX/RWb;)I

    move-result v10

    iget-object v9, v5, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/Pxh;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;IZ)V

    if-eqz v11, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0, v0}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1429af

    invoke-interface {v1, v0}, LX/SaO;->FQX(I)V

    return-void

    :cond_4
    sget-object v8, LX/Qlw;->A1x:LX/Qlw;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/RY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/RWb;

    invoke-static {v3}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v4

    iget-object v5, v3, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RWb;->A0A:LX/QoI;

    instance-of v0, v0, LX/QUK;

    if-eqz v0, :cond_5

    sget-object v6, LX/Qlw;->A1b:LX/Qlw;

    :goto_2
    iget-boolean v9, p0, LX/RY3;->A01:Z

    invoke-static {v3}, LX/RWb;->A00(LX/RWb;)I

    move-result v8

    iget-object v7, v3, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/Pxh;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/RWb;->A09:LX/SaO;

    iget-object v0, v3, LX/RWb;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaO;->FQW(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/RWb;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A0R:LX/1Aa;

    iget-object v0, v3, LX/RWb;->A08:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v3}, LX/RWb;->A00(LX/RWb;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void

    :cond_5
    sget-object v6, LX/Qlw;->A1y:LX/Qlw;

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/RWb;->A02(LX/RWb;)LX/76B;

    move-result-object v4

    sget-object v3, LX/RWb;->A0J:[Ljava/lang/String;

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v1

    new-instance v0, LX/QdH;

    invoke-direct {v0, v7, v5, v2}, LX/QdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0, v3}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
