.class public final LX/Mow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/9E1;

.field public final A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/21c;

.field public final A05:LX/dYS;

.field public final A06:LX/fLg;

.field public final A07:LX/BVm;

.field public final A08:LX/9Mi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;LX/BVm;Z)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Mow;->A07:LX/BVm;

    iput-object p3, p0, LX/Mow;->A06:LX/fLg;

    iput-object p2, p0, LX/Mow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/Mow;->A02:Z

    sget-object v0, LX/9E1;->A0U:LX/9E1;

    iput-object v0, p0, LX/Mow;->A01:LX/9E1;

    new-instance v0, LX/9Mi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Mow;->A08:LX/9Mi;

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    iput-object v0, p0, LX/Mow;->A04:LX/21c;

    const v0, 0x241b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dYS;

    iput-object v0, p0, LX/Mow;->A05:LX/dYS;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Mow;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    invoke-static {v10, v0, v14}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Mow;->A08:LX/9Mi;

    move/from16 v9, p5

    invoke-virtual {v0, v14, v9}, LX/9Mi;->EWQ(LX/VcI;I)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/6uo;

    iget-object v13, v11, LX/Mow;->A07:LX/BVm;

    iget-object v12, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v13, v12, v8}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v7

    if-nez v7, :cond_0

    const v0, 0x7f1902c3

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    :cond_0
    invoke-interface {v13, v12, v8}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v22

    iget-object v6, v11, LX/Mow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/Mow;->A04:LX/21c;

    iget-object v5, v11, LX/Mow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v6, v5}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v16

    iget-object v2, v11, LX/Mow;->A06:LX/fLg;

    iget v0, v8, LX/6uo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v1, v8, LX/6uo;->A02:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;

    invoke-direct {v0, v3, v15, v1}, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;-><init>(LX/Sa7;Ljava/lang/Integer;Z)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v1, 0xc07b

    move/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5p9;

    invoke-static {v10}, LX/Sk5;->A08(LX/1Wa;)LX/Sk6;

    move-result-object v2

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a001f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-interface {v13, v12, v8}, LX/BVm;->CVj(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Sk6;->A28(I)V

    iget-object v3, v3, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x1010253000d2525L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/Sk6;->A01:LX/Sk5;

    iput-boolean v1, v0, LX/Sk5;->A01:Z

    const v1, 0x7f144b0d

    iget-object v0, v8, LX/Plt;->A05:LX/6q5;

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6us;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6us;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6us;->A00:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v16, :cond_4

    invoke-static {v6, v4}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208109f200004369L    # 4.066609298950453E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v20, LX/NX8;->A0D:[I

    :goto_0
    const v0, 0x7f1f0015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_2
    new-instance v14, LX/NX8;

    move/from16 v23, v17

    move-object/from16 v17, v15

    move-object/from16 v19, v4

    move/from16 v21, v7

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v23}, LX/NX8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sk6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[IIIZ)V

    return-object v14

    :cond_3
    move-object/from16 v20, v18

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_4
    iget-boolean v0, v11, LX/Mow;->A02:Z

    if-eqz v0, :cond_5

    if-nez p5, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v18, LX/NSY;

    invoke-direct/range {v18 .. v18}, LX/1HM;-><init>()V

    return-object v18

    :cond_5
    invoke-virtual {v2, v7}, LX/3G4;->A0z(I)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v14

    return-object v14

    :cond_6
    return-object v18
.end method
