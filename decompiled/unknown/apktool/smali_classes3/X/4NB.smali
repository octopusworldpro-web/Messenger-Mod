.class public abstract LX/4NB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/j3s;I)I
    .locals 1

    invoke-interface {p0, p1}, LX/j3s;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    return v0
.end method

.method public static A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result p0

    invoke-static {p1, p2, p0, p4}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result p0

    return p0
.end method

.method public static A02(Ljava/lang/Enum;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/Enum;I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A04(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static A05(LX/0bl;Ljava/lang/Object;Ljava/lang/String;)J
    .locals 1

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A06(Ljava/lang/Object;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Landroid/view/View;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08()Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public static A09(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v1, Lcom/facebook/messenger/neue/MainActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0A(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;->A06:LX/1Aa;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0B(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public static A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A0D(LX/13X;)Landroid/content/Intent;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    return-object p0
.end method

.method public static A0E(Landroid/content/Intent;LX/13X;)Landroid/net/Uri;
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/j3s;I)LX/4ni;
    .locals 0

    invoke-interface {p0, p1}, LX/j3s;->getBlob(I)[B

    move-result-object p0

    invoke-static {p0}, LX/4ni;->A00([B)LX/4ni;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/13X;)LX/0nX;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nX;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;
    .locals 14

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v0, LX/6U0;

    move-object v1, p0

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move p0, v12

    move p1, v12

    invoke-direct/range {v0 .. v15}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method

.method public static A0I(II)Lcom/facebook/dsp/core/ColorData;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "color_theme"

    const/16 v0, 0x55

    new-instance v2, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v2, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v0, 0x14

    new-instance v1, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v1, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v2, v1, p0, p1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0
.end method

.method public static A0J(II)Lcom/facebook/dsp/core/ColorData;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "color_theme"

    const/16 v0, 0x5f

    new-instance v2, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v2, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-instance v1, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v1, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v2, v1, p0, p1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0
.end method

.method public static A0K(II)Lcom/facebook/dsp/core/ColorData;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v1, v1, p0, p1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0
.end method

.method public static A0L()Lcom/facebook/dsp/core/DspSpectrumRef;
    .locals 4

    const/4 v3, 0x0

    const-string v2, "color_theme"

    const/16 v1, 0x5f

    new-instance v0, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0M(F)LX/2jz;
    .locals 1

    new-instance v0, LX/2jz;

    invoke-direct {v0, p0}, LX/2jz;-><init>(F)V

    return-object v0
.end method

.method public static A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/2k3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method

.method public static A0O()LX/GqD;
    .locals 1

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqD;

    return-object v0
.end method

.method public static A0P(LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;
    .locals 1

    const v0, 0x2c002

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, p1}, LX/2X9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/4rz;)LX/6wF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4rz;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance p0, LX/6wF;

    invoke-direct {p0, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/4rz;->A0Z:LX/4s0;

    invoke-virtual {p0, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6wF;->A05:Z

    return-object p0
.end method

.method public static A0R(Z)LX/1d1;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/1d1;

    invoke-direct {v0, p0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0S(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/cNg;

    invoke-direct {v1, p1, p2}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_object_lookup"

    invoke-interface {p0, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;
    .locals 2

    const-string v1, "XML parser error must be within a Constraint "

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1qi;

    invoke-direct {v0, p0, p2}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0W([CII)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public static A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/2wd;

    invoke-direct {v0, p1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V
    .locals 1

    invoke-virtual {p2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void
.end method

.method public static A0a(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-void
.end method

.method public static A0b(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static A0c(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static A0d(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static A0e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "group_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "community_id"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0f(Landroid/os/BaseBundle;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "intent_handler_delegate_method"

    const-string v0, "openHome"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent_handler_delegate_arg1"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static A0h(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static A0j(Landroid/os/Parcel;Ljava/lang/Number;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0l(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    return-void
.end method

.method public static A0m(LX/0A1;LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V
    .locals 1

    const-string v0, "minor_surface"

    invoke-virtual {p3, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {p3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {p2, p3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {p2, p4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A0n(LX/0A1;LX/0bl;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "client_token"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_token"

    invoke-interface {p1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0o(LX/0bl;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/gco;->A03:LX/gco;

    const-string v0, "source_surface"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/gdB;->A04:LX/gdB;

    const-string v0, "source_referrer"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0q(LX/0bq;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0r(LX/1yZ;Ljava/lang/Enum;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "resolved_at_theme"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0s(LX/0IL;Ljava/util/AbstractCollection;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0JY;

    invoke-direct {v0, p0, p2, p3}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.inboxperf.perflogging.PresencePerfLoggingImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(LX/2GO;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "DefaultPresenceManager"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0v(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p3, :cond_0

    const-string v0, "cause_details"

    invoke-interface {p0, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    return-void
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v0, LX/ZJ2;

    move-object v3, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0y(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1RH;

    invoke-direct {v0, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0z(Ljava/lang/String;)[LX/6U1;
    .locals 4

    const/4 v3, 0x1

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    return-object v0
.end method
