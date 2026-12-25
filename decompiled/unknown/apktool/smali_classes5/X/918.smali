.class public abstract LX/918;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/90x;)LX/910;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/910;->A04:LX/910;

    return-object v0

    :cond_0
    sget-object v0, LX/910;->A06:LX/910;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
    .locals 6

    move-object v1, p0

    move-object v2, p2

    invoke-static {p1, p2, p0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const v0, 0x2825b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    move-object v5, p4

    invoke-virtual {v0, p1, p4}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result p1

    sget-object v4, LX/911;->A05:LX/911;

    move-object v3, p3

    invoke-static/range {v1 .. v7}, LX/918;->A02(Landroid/content/Context;LX/8eP;LX/90x;LX/911;LX/915;Ljava/lang/Integer;Z)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/8eP;LX/90x;LX/911;LX/915;Ljava/lang/Integer;Z)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v1, v4, 0x1

    new-instance v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-object p3, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object p4, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-static {p6}, LX/918;->A07(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iput-object p2, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    invoke-static {p0, p1, p4, p6, v1}, LX/918;->A06(Landroid/content/Context;LX/8eP;LX/915;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    invoke-static {p2}, LX/918;->A00(LX/90x;)LX/910;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v2, v1, LX/971;->A0T:Z

    iput-boolean v2, v1, LX/971;->A0Q:Z

    iput-boolean v2, v1, LX/971;->A0D:Z

    iput-boolean v4, v1, LX/971;->A0P:Z

    iput-boolean v4, v1, LX/971;->A0N:Z

    if-eqz v4, :cond_0

    iput-boolean v2, v1, LX/971;->A07:Z

    iput-boolean v2, v1, LX/971;->A0I:Z

    iput-boolean v2, v1, LX/971;->A0J:Z

    :goto_0
    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    sget-object v0, LX/914;->A03:LX/914;

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/971;->A07:Z

    goto :goto_0
.end method

.method public static final A03(LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iput-object p1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    sget-object v0, LX/911;->A05:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object p2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/90x;->A06:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/8eP;LX/915;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1, p2}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/910;->A08:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    sget-object v0, LX/910;->A06:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/910;->A02:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p1}, LX/8eP;->A00(LX/8eP;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081023b000516f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/910;->A07:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {p0}, LX/8eP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/910;->A03:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    sget-object v0, LX/910;->A0A:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/8eP;LX/915;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p4, :cond_0

    sget-object v0, LX/915;->A02:LX/915;

    if-eq p2, v0, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/910;->A08:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    sget-object v0, LX/910;->A06:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/910;->A02:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p1}, LX/8eP;->A00(LX/8eP;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081023b000516f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/910;->A07:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {p0}, LX/8eP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/910;->A03:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    sget-object v0, LX/910;->A0A:LX/910;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Z)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez p0, :cond_0

    sget-object v0, LX/90x;->A06:LX/90x;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
