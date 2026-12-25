.class public final LX/RY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RY7;->$t:I

    iput-boolean p4, p0, LX/RY7;->A02:Z

    iput-object p3, p0, LX/RY7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RY7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/RY7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/RY7;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/RY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVr;

    invoke-interface {v0}, LX/SVr;->AdR()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/RY7;->A00:Ljava/lang/Object;

    check-cast v5, LX/KuW;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/KuW;->A0E()V

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v8, p0, LX/RY7;->A01:Ljava/lang/Object;

    check-cast v8, LX/KNk;

    invoke-static {v8}, LX/KNk;->A02(LX/KNk;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_3

    if-eqz v5, :cond_2

    const-string v0, "unhandled_exit"

    invoke-virtual {v5, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/RY7;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/KNk;->A0F(LX/KNk;Z)V

    return-void

    :cond_3
    const/4 v1, 0x1

    const-string v0, ","

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/KNk;->A0D(LX/KNk;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/KNk;->A0E:LX/Bbd;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/KNk;->A0E:LX/Bbd;

    if-eqz v0, :cond_15

    iget-object v3, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_14

    iget-object v0, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    const/16 v0, 0x25

    invoke-static {v3, v2, v6, v0, v1}, LX/Bbd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/List;II)V

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f141cd9

    new-instance v7, LX/Xqs;

    invoke-direct {v7, v1, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, LX/Xqs;->AWX()V

    if-eqz v5, :cond_5

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v8, LX/KNk;->A0B:LX/J8V;

    if-eqz v0, :cond_11

    iget-object v2, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_10

    iget-object v0, v8, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v6, v0, v1}, LX/J8V;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/KO0;

    invoke-direct/range {v3 .. v8}, LX/KO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/KNk;->A0f:LX/13Y;

    invoke-static {v0, v3, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0

    :pswitch_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/RY7;->A02:Z

    iget-object v4, p0, LX/RY7;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;

    const/4 v3, 0x0

    iget-object v5, p0, LX/RY7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/preference/Preference;

    if-eqz v0, :cond_7

    invoke-static {v5}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "Unpinned: "

    :goto_1
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v4}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02(Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;)V

    return-void

    :cond_7
    invoke-static {v5}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "Pinned: "

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/RY7;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXX;

    invoke-interface {v0}, LX/SXX;->AcL()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/RY7;->A02:Z

    const/4 v2, 0x1

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/RY7;->A01:Ljava/lang/Object;

    check-cast v1, LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v1, LX/PyZ;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-eqz v7, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    sget-object v6, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_b

    const v9, -0x69378ac4

    const-string v8, "get_dbl_nonce"

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    :goto_2
    iput-boolean v2, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/RY7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/RY7;->A01:Ljava/lang/Object;

    check-cast v1, LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v1, LX/PyZ;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-eqz v7, :cond_e

    sget-object v6, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_d

    const v9, -0x170eb45

    const-string v8, "expire_dbl_nonce"

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
