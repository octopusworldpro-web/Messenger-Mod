.class public final LX/Au9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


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

    iput p1, p0, LX/Au9;->$t:I

    iput-object p4, p0, LX/Au9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Au9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Au9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Au9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/Au9;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Au9;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Hn;

    iget-object v2, v3, LX/Au9;->A01:Ljava/lang/Object;

    check-cast v2, LX/6tq;

    iget-object v0, v3, LX/Au9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v13, v3, LX/Au9;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v6, v1, LX/9Hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, LX/Plt;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/6tq;->A01:LX/7Cu;

    iget-object v9, v1, LX/9Hn;->A02:LX/MeH;

    iget-object v8, v2, LX/6tq;->A00:LX/BT3;

    iget-object v11, v1, LX/9Hn;->A05:LX/9Hk;

    iget-object v3, v1, LX/9Hn;->A06:LX/BVm;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v16

    invoke-interface {v3, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v17

    invoke-interface {v3, v0}, LX/BVm;->BGO(Landroid/content/Context;)I

    move-result v18

    iget-object v15, v2, LX/6tq;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/BVm;->DjG(Landroid/content/Context;)I

    move-result v19

    invoke-interface {v3, v0}, LX/BVm;->B5S(Landroid/content/Context;)I

    move-result v20

    iget-boolean v3, v2, LX/6tq;->A04:Z

    iget-boolean v2, v1, LX/9Hn;->A08:Z

    iget-boolean v0, v1, LX/9Hn;->A07:Z

    iget-object v7, v1, LX/9Hn;->A01:LX/2a0;

    iget-object v10, v1, LX/9Hn;->A04:LX/fLg;

    new-instance v5, LX/A50;

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v0

    invoke-direct/range {v5 .. v23}, LX/A50;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/BT3;LX/MeH;LX/fLg;LX/9Hk;LX/7Cu;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    return-object v5

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/Au9;->A02:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    iget-object v0, v3, LX/Au9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Au9;->A03:Ljava/lang/Object;

    check-cast v2, LX/5nn;

    iget-object v5, v3, LX/Au9;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sa7;

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v4

    iget-object v1, v2, LX/5nn;->A03:LX/8E8;

    instance-of v0, v1, LX/5nM;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/5nM;

    if-eqz v3, :cond_1

    iput-object v5, v3, LX/5nM;->A00:LX/Sa7;

    :goto_0
    iget v1, v2, LX/5nn;->A00:I

    iget-object v0, v2, LX/5nn;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6u7;

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4, v0, v1}, LX/6u8;->A01(Landroid/text/Spannable;LX/6u7;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0JK;

    invoke-direct {v1, v4, v0}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v3, v1}, LX/6u8;->A00(Landroid/text/Spannable;LX/8E8;Ljava/util/ArrayList;)LX/0JK;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0JK;

    invoke-direct {v1, v4, v0}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, LX/0JK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/S1v;->A00:LX/S1v;

    iget-object v1, v1, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    const-string/jumbo v0, "text"

    if-eqz v1, :cond_4

    new-instance v0, LX/6u3;

    invoke-direct {v0, v1}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-interface {v5, v2, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_1
    iget-object v0, v3, LX/Au9;->A01:Ljava/lang/Object;

    return-object v0
.end method
