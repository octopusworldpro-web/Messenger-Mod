.class public final LX/KFc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0c:Ljava/util/Map;


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/DKE;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/j4H;

.field public final A06:I

.field public final A07:Landroid/net/Uri;

.field public final A08:LX/0Wk;

.field public final A09:LX/VmJ;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/1HM;

.field public final A0C:LX/1HM;

.field public final A0D:LX/1HM;

.field public final A0E:LX/1Yw;

.field public final A0F:LX/5T4;

.field public final A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public final A0H:LX/2Et;

.field public final A0I:LX/2FA;

.field public final A0J:LX/4xh;

.field public final A0K:LX/4x2;

.field public final A0L:LX/4EY;

.field public final A0M:LX/McN;

.field public final A0N:LX/Dtc;

.field public final A0O:LX/Dtc;

.field public final A0P:LX/fLg;

.field public final A0Q:LX/1Cr;

.field public final A0R:Lcom/google/common/collect/ImmutableList;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/1Cr;->A0N:LX/1Cr;

    sget-object v0, LX/4wT;->A15:LX/4wT;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    sget-object v0, LX/4wT;->A18:LX/4wT;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/1Cr;->A09:LX/1Cr;

    sget-object v0, LX/4wT;->A0J:LX/4wT;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    sget-object v0, LX/4wT;->A0d:LX/4wT;

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/KFc;->A0c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/5T4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;LX/DKE;LX/McN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Dtc;LX/fLg;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;IZZZZZZZZZ)V
    .locals 2

    move-object/from16 v1, p19

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/KFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/KFc;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/KFc;->A0U:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/KFc;->A0Z:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/KFc;->A01:LX/DKE;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/KFc;->A0b:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/KFc;->A0O:LX/Dtc;

    iput-object p13, p0, LX/KFc;->A0I:LX/2FA;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/KFc;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, LX/KFc;->A0H:LX/2Et;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/KFc;->A0L:LX/4EY;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/KFc;->A0K:LX/4x2;

    iput-object p3, p0, LX/KFc;->A09:LX/VmJ;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/KFc;->A0P:LX/fLg;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/KFc;->A0M:LX/McN;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/KFc;->A0Q:LX/1Cr;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/KFc;->A0T:Z

    iput-object p2, p0, LX/KFc;->A08:LX/0Wk;

    iput-object p10, p0, LX/KFc;->A0F:LX/5T4;

    iput-object p11, p0, LX/KFc;->A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/KFc;->A0S:Ljava/lang/String;

    iput-object p5, p0, LX/KFc;->A0C:LX/1HM;

    iput-object p1, p0, LX/KFc;->A07:Landroid/net/Uri;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/KFc;->A0R:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/KFc;->A0J:LX/4xh;

    iput-object p6, p0, LX/KFc;->A00:LX/1HM;

    iput-object p7, p0, LX/KFc;->A0D:LX/1HM;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/KFc;->A0N:LX/Dtc;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/KFc;->A0W:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/KFc;->A0V:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/KFc;->A0a:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/KFc;->A0Y:Z

    move/from16 v0, p29

    iput v0, p0, LX/KFc;->A06:I

    move/from16 v0, p38

    iput-boolean v0, p0, LX/KFc;->A0X:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/KFc;->A05:LX/j4H;

    iput-object p8, p0, LX/KFc;->A0B:LX/1HM;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/KFc;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/KFc;->A0E:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d4374d0

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xdd

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d4374d1

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x23

    new-instance v0, LX/Skf;

    invoke-direct {v0, v11, v2, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3d4374d2

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x94

    invoke-static {v11, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3d4374d3

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    const/16 v21, 0x0

    const/4 v8, 0x1

    :try_start_3
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/Mr6;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x3d4374d4

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v10, LX/KFc;->A05:LX/j4H;

    const/16 v20, 0x3

    const/16 v19, 0x2

    move-object/from16 v1, v21

    filled-new-array {v1, v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v10, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const/16 v1, 0x4319

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v18

    sget-object v3, LX/KFc;->A0c:Ljava/util/Map;

    iget-object v1, v10, LX/KFc;->A0Q:LX/1Cr;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_19

    iget-object v1, v10, LX/KFc;->A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-ne v1, v0, :cond_18

    sget-object v49, LX/4wT;->A0o:LX/4wT;

    :goto_0
    iget-object v6, v10, LX/KFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v10, LX/KFc;->A01:LX/DKE;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v1, v10, LX/KFc;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Bsi;

    invoke-direct {v0, v1, v5, v6}, LX/Bsi;-><init>(LX/1Yw;LX/DKE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v3, v10, LX/KFc;->A0E:LX/1Yw;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v10, LX/KFc;->A0U:Z

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v10, LX/KFc;->A0C:LX/1HM;

    if-eqz v1, :cond_11

    invoke-static/range {v47 .. v47}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v12

    iget-object v3, v10, LX/KFc;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v3}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v12, LX/787;->A01:LX/786;

    iput-boolean v8, v3, LX/786;->A0J:Z

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    invoke-virtual {v12, v2}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v12, v1}, LX/787;->A29(LX/1HM;)V

    iget-boolean v2, v10, LX/KFc;->A0Y:Z

    if-eqz v2, :cond_f

    sget-object v1, LX/1pr;->A03:LX/1pr;

    :goto_1
    invoke-virtual {v12, v1}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v12, v9}, LX/787;->A2F(Z)V

    iget-object v1, v10, LX/KFc;->A0O:LX/Dtc;

    invoke-virtual {v12, v1}, LX/787;->A2C(LX/Dtc;)V

    iget-object v1, v10, LX/KFc;->A0N:LX/Dtc;

    iput-object v1, v3, LX/786;->A0A:LX/Dtc;

    invoke-virtual {v12, v6}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v10, LX/KFc;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12, v1}, LX/787;->A2E(Ljava/util/List;)V

    iput v9, v3, LX/786;->A02:I

    if-nez v2, :cond_e

    iget-boolean v1, v10, LX/KFc;->A0W:Z

    if-eqz v1, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gj;

    invoke-virtual {v1}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/786;->A07:LX/1zV;

    iget-boolean v1, v10, LX/KFc;->A0a:Z

    iput-boolean v1, v3, LX/786;->A0I:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x810a4a0000455aL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v3, LX/786;->A0L:Z

    invoke-virtual {v12}, LX/787;->A27()LX/786;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v47 .. v47}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v12

    invoke-virtual {v12, v0}, LX/2qm;->A2B(LX/1HM;)V

    iget-boolean v2, v10, LX/KFc;->A0b:Z

    move-object/from16 v1, v21

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v12, v1}, LX/2qm;->A2D(LX/1HM;)V

    invoke-virtual {v12, v8}, LX/2qm;->A2I(Z)V

    invoke-static/range {v47 .. v47}, LX/Bab;->A1T(LX/1Wa;)V

    iget-object v0, v10, LX/KFc;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/KFc;->A0I:LX/2FA;

    move-object/from16 v31, v0

    iget-object v13, v10, LX/KFc;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v15, v10, LX/KFc;->A0L:LX/4EY;

    iget-object v0, v10, LX/KFc;->A0J:LX/4xh;

    move-object/from16 v32, v0

    iget-object v14, v10, LX/KFc;->A0H:LX/2Et;

    iget-object v3, v10, LX/KFc;->A00:LX/1HM;

    iget-object v0, v10, LX/KFc;->A0D:LX/1HM;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/KFc;->A0K:LX/4x2;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/KFc;->A0S:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/KFc;->A07:Landroid/net/Uri;

    move-object/from16 v25, v0

    iget-boolean v0, v10, LX/KFc;->A0V:Z

    move/from16 v42, v0

    iget-boolean v0, v10, LX/KFc;->A0Z:Z

    move/from16 v41, v0

    iget-object v0, v10, LX/KFc;->A0M:LX/McN;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/KFc;->A0P:LX/fLg;

    move-object/from16 v18, v0

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_d

    :cond_4
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/Bsi;

    invoke-direct {v2, v0, v5, v6}, LX/Bsi;-><init>(LX/1Yw;LX/DKE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_4
    const/16 v5, 0x1c

    new-instance v1, LX/Slw;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v11, v0, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v19

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v14, v15}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/2FW;

    invoke-direct {v5}, LX/2FW;-><init>()V

    new-instance v0, LX/KFd;

    move-object/from16 v24, v0

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v6

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move-object/from16 v40, v1

    invoke-direct/range {v24 .. v42}, LX/KFd;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;LX/McN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v5, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, LX/2qm;->A2E(LX/3GE;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    iget-object v1, v12, LX/2qm;->A01:LX/2qd;

    iput v0, v1, LX/2qd;->A04:I

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2qd;->A0P:Ljava/lang/Integer;

    iget-object v0, v10, LX/KFc;->A09:LX/VmJ;

    invoke-virtual {v12, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v12, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v12}, LX/3G4;->A0K()V

    if-eqz v7, :cond_6

    invoke-virtual {v12, v7}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v3, v10, LX/KFc;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/2qd;->A00:I

    iput-boolean v9, v1, LX/2qd;->A0W:Z

    :cond_7
    invoke-static {v12, v4}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v10, LX/KFc;->A0Y:Z

    if-nez v0, :cond_8

    iget-object v0, v10, LX/KFc;->A0B:LX/1HM;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v42, LX/2Ky;

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v4

    move/from16 v52, v9

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_9
    iget-boolean v0, v10, LX/KFc;->A0T:Z

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/KFc;->A08:LX/0Wk;

    if-eqz v1, :cond_8

    if-eqz v49, :cond_8

    sget-object v44, LX/5TD;->A00:LX/5TD;

    iget-object v0, v10, LX/KFc;->A0F:LX/5T4;

    move-object/from16 v45, v1

    move-object/from16 v46, v26

    move-object/from16 v48, v0

    move-object/from16 v50, v6

    invoke-virtual/range {v44 .. v50}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v2

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0Y:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-eq v1, v0, :cond_c

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_f
    iget-boolean v1, v10, LX/KFc;->A0W:Z

    if-eqz v1, :cond_10

    sget-object v1, LX/1pr;->A05:LX/1pr;

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_1

    :cond_11
    iget-object v13, v10, LX/KFc;->A0S:Ljava/lang/String;

    if-eqz v13, :cond_2

    move-object/from16 v1, v47

    invoke-static {v1, v8}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v12

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-virtual {v12, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-boolean v3, v10, LX/KFc;->A0Y:Z

    iget-boolean v14, v10, LX/KFc;->A0X:Z

    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    iget-boolean v2, v10, LX/KFc;->A0V:Z

    iget v1, v10, LX/KFc;->A06:I

    if-eqz v3, :cond_17

    if-eqz v14, :cond_16

    const v1, 0x7f141705

    invoke-static {v11, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :cond_12
    :goto_6
    invoke-virtual {v12, v13}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_14

    sget-object v1, LX/1pr;->A03:LX/1pr;

    :goto_7
    invoke-virtual {v12, v1}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v12, v9}, LX/9wK;->A2J(Z)V

    iget-object v1, v10, LX/KFc;->A0O:LX/Dtc;

    invoke-virtual {v12, v1}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v1, v10, LX/KFc;->A0N:LX/Dtc;

    iget-object v2, v12, LX/9wK;->A01:LX/BsO;

    iput-object v1, v2, LX/BsO;->A07:LX/Dtc;

    invoke-virtual {v12, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v10, LX/KFc;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12, v1}, LX/9wK;->A2H(Ljava/util/List;)V

    iput v9, v2, LX/BsO;->A01:I

    if-nez v3, :cond_13

    iget-boolean v1, v10, LX/KFc;->A0W:Z

    if-eqz v1, :cond_13

    invoke-virtual/range {v18 .. v18}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gj;

    invoke-virtual {v1}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    :goto_8
    iput-object v1, v2, LX/BsO;->A04:LX/1zV;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/BsO;->A0B:Ljava/lang/Integer;

    iget-boolean v1, v10, LX/KFc;->A0a:Z

    invoke-virtual {v12, v1}, LX/9wK;->A2K(Z)V

    invoke-virtual {v12}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    move-object/from16 v1, v21

    goto :goto_8

    :cond_14
    iget-boolean v1, v10, LX/KFc;->A0W:Z

    if-eqz v1, :cond_15

    sget-object v1, LX/1pr;->A05:LX/1pr;

    goto :goto_7

    :cond_15
    sget-object v1, LX/1pr;->A02:LX/1pr;

    goto :goto_7

    :cond_16
    if-lez v1, :cond_17

    const v2, 0x7f14432d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_17
    if-nez v15, :cond_12

    if-nez v2, :cond_12

    const/4 v13, 0x0

    goto :goto_6

    :cond_18
    sget-object v49, LX/4wT;->A0d:LX/4wT;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/4wT;

    goto/16 :goto_0

    :cond_1a
    sget-object v49, LX/4wT;->A09:LX/4wT;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
