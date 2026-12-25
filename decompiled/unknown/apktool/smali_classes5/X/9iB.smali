.class public final LX/9iB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/01u;

.field public final A01:LX/13Y;

.field public final A02:LX/Asy;

.field public final A03:LX/01u;

.field public final A04:LX/01u;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/PRM;

.field public final A08:LX/BVm;

.field public final A09:LX/9iA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;LX/9iA;LX/Asy;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9iB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9iB;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9iB;->A08:LX/BVm;

    iput-object p5, p0, LX/9iB;->A02:LX/Asy;

    iput-object p4, p0, LX/9iB;->A09:LX/9iA;

    sget-object v0, LX/9E1;->A06:LX/9E1;

    iput-object v0, p0, LX/9iB;->A07:LX/PRM;

    const/16 v1, 0x64

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/9iB;->A04:LX/01u;

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/9iB;->A03:LX/01u;

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/9iB;->A00:LX/01u;

    const v0, 0x24023

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9iB;->A01:LX/13Y;

    return-void
.end method

.method private final A00(LX/2Dl;LX/5n9;LX/VcI;)LX/1HM;
    .locals 31

    move-object/from16 v5, p3

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/5nh;

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9iB;->A02:LX/Asy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v3}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v15, :cond_2

    :goto_0
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    return-object v3

    :cond_2
    iget-object v0, v3, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v6, v0}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/9iB;->A09:LX/9iA;

    move-object/from16 v0, p1

    if-nez v2, :cond_4

    iget-object v5, v4, LX/9iB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/9iB;->A08:LX/BVm;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v22

    sget-object v8, LX/BIc;->A00:LX/BIc;

    const/4 v4, 0x0

    const/16 v24, 0x1

    const v23, 0x7fffffff

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v21, "%1s"

    new-instance v3, LX/9by;

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v3 .. v30}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v3

    :cond_4
    iget-object v1, v4, LX/9iB;->A08:LX/BVm;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v17

    const/16 v18, 0x0

    new-instance v0, LX/cLD;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v6

    move-object v14, v4

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, LX/cLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v2, v6, v5, v15, v0}, LX/9iA;->EMc(LX/5n9;LX/VcI;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/TTi;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/9iB;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;Ljava/lang/CharSequence;I)LX/9by;
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, LX/9iB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/5nh;->A0D:Ljava/lang/String;

    sget-object v6, LX/BIc;->A00:LX/BIc;

    const/4 v2, 0x0

    const/16 v22, 0x1

    const v21, 0x7fffffff

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v19, "%1s"

    new-instance v1, LX/9by;

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p4

    move/from16 v20, p5

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v11

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    move/from16 p5, p0

    invoke-direct/range {v1 .. v28}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9iB;->A07:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    check-cast v7, LX/5nh;

    invoke-static {v7}, LX/9iC;->A03(LX/Sa7;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/9iB;->A00:LX/01u;

    iget-object v4, v7, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    iget-boolean v0, v7, LX/Plt;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9iB;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/9iB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/9Js;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9iB;->A04:LX/01u;

    invoke-virtual {v3, v4}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/9iB;->A03:LX/01u;

    invoke-virtual {v0, v4}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/9iC;->A00(LX/5nh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/9iB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00(Ljava/lang/String;)LX/U68;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048800003de9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/9iB;->A00(LX/2Dl;LX/5n9;LX/VcI;)LX/1HM;

    move-result-object v5

    instance-of v0, v5, LX/2bU;

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v7}, LX/9iC;->A02(LX/Sa7;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2, p3}, LX/9iB;->A00(LX/2Dl;LX/5n9;LX/VcI;)LX/1HM;

    move-result-object v5

    return-object v5
.end method
