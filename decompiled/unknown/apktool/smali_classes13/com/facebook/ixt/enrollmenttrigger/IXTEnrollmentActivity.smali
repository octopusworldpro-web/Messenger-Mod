.class public Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;
.implements LX/YaD;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/0cF;

.field public A04:Z

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A05:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A04:Z

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A03:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WyE;

    iget-object v0, v1, LX/WyE;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/WyE;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/WyE;->A02:LX/Wu1;

    iput-object v0, v1, LX/WyE;->A03:LX/Wv6;

    iput-object v0, v1, LX/WyE;->A01:LX/YfW;

    iget-object v0, v1, LX/WyE;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gm;

    invoke-static {v0, v1}, LX/Vlq;->A0Q(LX/6Gm;I)V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "ixt_has_presented_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A04:Z

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cF;

    iput-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A03:LX/0cF;

    const v0, 0x400df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A01:LX/13X;

    const v0, 0x30031

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A02:LX/13X;

    const v0, 0x7f200292

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Xnd;

    invoke-direct {v0, p0, v1}, LX/Xnd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 11

    const v0, -0x3e6f069b

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A03:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WyE;

    iget-object v0, v4, LX/WyE;->A02:LX/Wu1;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/WyE;->A03:LX/Wv6;

    if-eqz v0, :cond_7

    :cond_0
    iget-object v3, v4, LX/WyE;->A05:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/WyE;->A01:LX/YfW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YfW;->ARl()LX/65u;

    move-result-object v7

    :goto_0
    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    const v1, 0x264df5fb

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v9, v4, LX/WyE;->A01:LX/YfW;

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v2

    new-instance v0, LX/YJ2;

    invoke-direct {v0, p0, v4}, LX/YJ2;-><init>(Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;LX/WyE;)V

    new-instance v1, LX/lZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZS;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WyU;->A03:LX/Yay;

    iget-object v0, v2, LX/WyU;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v0

    invoke-static {v7, v0}, LX/X57;->A00(LX/65u;LX/8P1;)V

    iput-boolean v6, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A04:Z

    :cond_1
    :goto_1
    const v0, -0x6196ab47

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void

    :cond_2
    iget-object v0, v4, LX/WyE;->A01:LX/YfW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/YfW;->AE3()LX/W2l;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v9, v4, LX/WyE;->A01:LX/YfW;

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A04:Z

    if-nez v0, :cond_1

    const-string v10, "no_enrollment_action"

    iget-object v1, v4, LX/WyE;->A02:LX/Wu1;

    iget-object v0, v4, LX/WyE;->A03:LX/Wv6;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/Wu1;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/Wu1;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/Wu1;->A00:LX/Tru;

    :goto_2
    iget-object v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "ixt_enrollment_activity_nothing_to_present"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "reason"

    invoke-interface {v2, v0, v10}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v9, v7, LX/Tru;->httpRepresentation:Ljava/lang/String;

    :cond_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendering_mode"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ixt_session_id"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_6
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/WyE;->A00()V

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_9

    iget-object v8, v0, LX/Wv6;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/Wv6;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/Wv6;->A00:LX/Tru;

    goto :goto_2

    :cond_9
    move-object v7, v9

    move-object v8, v9

    move-object v6, v9

    goto :goto_2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "ixt_has_presented_action"

    iget-boolean v0, p0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
