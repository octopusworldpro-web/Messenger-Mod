.class public final Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8Fv;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/0T4;

.field public final A0D:Landroid/view/inputmethod/InputMethodManager;

.field public final A0E:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0D:Landroid/view/inputmethod/InputMethodManager;

    iput-object p4, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05:LX/8Fv;

    iput-object p2, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0E:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A09:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0B:LX/13Y;

    const v0, 0x80d0

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A06:LX/13Y;

    const v0, 0x103ad

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    const v0, 0x2017f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A08:LX/13Y;

    const v0, 0x201c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A07:LX/13Y;

    const/16 v1, 0x45

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0C:LX/0T4;

    iput-boolean v2, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A03:Z

    return-void
.end method

.method private final A00(Z)I
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/26P;->A0A(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    invoke-static {v0}, LX/8ip;->A00(LX/8ip;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/8ip;->A02:LX/1Ab;

    iget-object v0, v0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;IZ)LX/gqZ;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f1442b0

    goto :goto_0

    :pswitch_1
    const v1, 0x7f1442c4

    goto :goto_0

    :pswitch_2
    const v1, 0x7f1442c1

    goto :goto_0

    :pswitch_3
    const v1, 0x7f1442b8

    goto :goto_0

    :pswitch_4
    const v1, 0x7f1442b5

    goto :goto_0

    :pswitch_5
    const v1, 0x7f1442bd

    :goto_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne p1, v0, :cond_1

    const v0, 0x7f1442db

    if-eqz p3, :cond_0

    const v0, 0x7f145775

    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v2, v1, LX/gqZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gqZ;->A03:Ljava/lang/String;

    iput p2, v1, LX/gqZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f1442dc

    if-eqz p3, :cond_0

    const v0, 0x7f145776

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    invoke-virtual {v0}, LX/8ip;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ip;

    iget-boolean v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02:Z

    iget-boolean v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;LX/4I3;IZ)Ljava/lang/Object;
    .locals 11

    move v4, p3

    move-object v10, p0

    const/4 v3, 0x1

    move-object v6, p2

    instance-of v0, p2, LX/PC8;

    move-object v5, p1

    if-eqz v0, :cond_7

    move-object p2, v6

    check-cast p2, LX/PC8;

    iget v0, p2, LX/PC8;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, p2, LX/PC8;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, p2, LX/PC8;->A01:I

    :goto_0
    iget-object v6, p2, LX/PC8;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/PC8;->A01:I

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_8

    iget-boolean p4, p2, LX/PC8;->A06:Z

    iget v4, p2, LX/PC8;->A00:I

    iget-object v10, p2, LX/PC8;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0Cn;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v5, v1, LX/gqZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/gqZ;->A03:Ljava/lang/String;

    iput v4, v1, LX/gqZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c7i;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput-object p0, p2, LX/PC8;->A02:Ljava/lang/Object;

    iput p3, p2, LX/PC8;->A00:I

    iput-boolean p4, p2, LX/PC8;->A06:Z

    iput v3, p2, LX/PC8;->A01:I

    invoke-interface {v6, v0, p2}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    :cond_1
    return-object v2

    :cond_2
    iget-boolean p4, p2, LX/PC8;->A06:Z

    iget v4, p2, LX/PC8;->A00:I

    iget-object v10, p2, LX/PC8;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    iput-object v6, p1, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v10, v0, v4, v3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;IZ)LX/gqZ;

    move-result-object v1

    return-object v1

    :cond_5
    if-eqz v6, :cond_9

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;

    iget-object p0, p1, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object v10, p2, LX/PC8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p2, LX/PC8;->A03:Ljava/lang/Object;

    iput-object v0, p2, LX/PC8;->A04:Ljava/lang/Object;

    iput v4, p2, LX/PC8;->A00:I

    iput-boolean p4, p2, LX/PC8;->A06:Z

    iput v1, p2, LX/PC8;->A01:I

    const/4 p3, 0x0

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object v6

    if-eq v6, v2, :cond_1

    const/4 p4, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance p2, LX/PC8;

    invoke-direct {p2, p1, v6, v3}, LX/PC8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5, v10, p4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public A04(Landroid/content/Context;Z)LX/gqZ;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1442bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1442dc

    if-eqz p2, :cond_0

    const v0, 0x7f145776

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00(Z)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/gqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v4, v1, LX/gqZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/gqZ;->A03:Ljava/lang/String;

    iput v2, v1, LX/gqZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-virtual {v0, v1}, LX/8ip;->A01(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;)I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :pswitch_1
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    :cond_0
    :pswitch_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public A06(Landroid/content/Context;LX/4I3;Z)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02(Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e013e2e2bL    # 1.039422337604127E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz p3, :cond_2

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_2

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_2
    invoke-direct {p0, p3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00(Z)I

    move-result v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_3

    invoke-static {p1, p0, p2, v1, p3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A03(Landroid/content/Context;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, v3, v1, p3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;IZ)LX/gqZ;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/KF2;

    iget v0, v4, LX/KF2;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/KF2;->A00:I

    :goto_0
    iget-object v1, v4, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/KF2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v3, LX/hxZ;->A00:LX/hxZ;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c7i;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput v2, v4, LX/KF2;->A00:I

    invoke-interface {v1, v0, v4}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/KF2;

    invoke-direct {v4, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/hxX;->A00:LX/hxX;

    return-object v3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/hxW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/hxW;->A00:I

    if-lez v0, :cond_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v2}, LX/26P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e013e2e2bL    # 1.039422337604127E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/2lA;LX/8qO;Ljava/lang/Integer;Ljava/lang/Long;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0D:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dj;

    invoke-virtual {v0, v2}, LX/4dj;->A07(I)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dj;

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    iget-object v3, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05:LX/8Fv;

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/KNF;

    invoke-direct {v2}, LX/KNF;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "original_entrypoint_key"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "action_context_button_entrypoint_key"

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "previous_note_id_key"

    invoke-virtual {v4, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_status"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    const-string v1, "close_friends_list_size"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "NotesPreferenceFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public A0A(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    invoke-virtual {v0}, LX/8ip;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    iget-object v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A03:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    iput-object p1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v2, 0x1

    return v2
.end method
