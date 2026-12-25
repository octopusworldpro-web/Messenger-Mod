.class public final LX/JP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JP6;->$t:I

    iput-object p1, p0, LX/JP6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/JP6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JP6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMo;

    iget-object v0, v0, LX/KMo;->A02:LX/M1C;

    if-nez v0, :cond_7

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/JP6;->A00:Ljava/lang/Object;

    check-cast v8, LX/IUv;

    invoke-static {v8}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v6, v8, LX/IUv;->A00:LX/J88;

    if-eqz v6, :cond_8

    iget-object v0, v8, LX/IUv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102053c00010b6dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/IUv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/J88;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x452d

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ij;

    invoke-virtual {v2}, LX/2ij;->A02()LX/J88;

    move-result-object v5

    invoke-virtual {v2}, LX/2ij;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2ij;->A02()LX/J88;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0xc172

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Ci;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6Ci;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/6Ci;->A01(LX/6Ci;Ljava/lang/String;J)V

    iget-object v3, v8, LX/IUv;->A02:LX/J6M;

    iget-boolean v0, v5, LX/J88;->A03:Z

    iget-boolean v4, v6, LX/J88;->A03:Z

    if-eq v0, v4, :cond_5

    iget-object v0, v3, LX/J6M;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100061f89L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/J6M;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1a;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, LX/J6M;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v9}, LX/Gq2;->A0q(LX/J88;LX/Vdf;Ljava/lang/String;)LX/Vdf;

    move-result-object v4

    const-string v0, "days"

    invoke-static {v0, v9}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    iget-object v0, v6, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->bit:I

    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    invoke-interface {v4, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/16 v0, 0x494

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "days"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "end_minute"

    iget v0, v6, LX/J88;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "start_minute"

    iget v0, v6, LX/J88;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x27

    invoke-virtual {v3, v0, v1, v4, v2}, LX/J1a;->A00(JZLjava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    iget-object v1, v0, LX/M1C;->A0A:LX/KMo;

    const/16 v4, 0x65

    invoke-static {v1}, LX/KMo;->A01(LX/KMo;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, LX/KMo;->A01:LX/L3U;

    const-string v0, "block_people_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_8
    return-void

    :pswitch_1
    iget-object v0, p0, LX/JP6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbA;

    iget-object v0, v0, LX/NbA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GxK;

    iget-object v3, v4, LX/GxK;->A08:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/J2B;

    iget-boolean v0, v1, LX/J2B;->A07:Z

    xor-int/lit8 v11, v0, 0x1

    iget-boolean v9, v1, LX/J2B;->A04:Z

    iget-boolean v10, v1, LX/J2B;->A05:Z

    iget-object v7, v1, LX/J2B;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/J2B;->A02:LX/j43;

    iget-boolean v12, v1, LX/J2B;->A03:Z

    iget-object v6, v1, LX/J2B;->A00:LX/Npb;

    iget-boolean v13, v1, LX/J2B;->A06:Z

    new-instance v5, LX/J2B;

    invoke-direct/range {v5 .. v13}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/GxK;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
