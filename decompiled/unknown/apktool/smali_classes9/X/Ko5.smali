.class public final LX/Ko5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3E7;

.field public final A03:LX/3E7;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/c9d;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/c9d;Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Ko5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ko5;->A02:LX/3E7;

    iput-object p5, p0, LX/Ko5;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Ko5;->A06:LX/c9d;

    iput-object p3, p0, LX/Ko5;->A03:LX/3E7;

    iput v0, p0, LX/Ko5;->A00:I

    iput-boolean p7, p0, LX/Ko5;->A07:Z

    iput-object p4, p0, LX/Ko5;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, LX/Ko5;->A00:I

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1, v5}, LX/2qm;->A2I(Z)V

    iget-object v0, v1, LX/2qm;->A01:LX/2qd;

    iput-boolean v4, v0, LX/2qd;->A0a:Z

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/2kF;->A2P(Z)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v10}, LX/3G4;->A0V(F)V

    invoke-virtual {v5}, LX/2kF;->A29()V

    invoke-virtual {v5}, LX/2kF;->A2A()V

    const v0, 0x7f140680

    invoke-virtual {v5, v0}, LX/2kF;->A2I(I)V

    const v9, 0x7f1a000a

    invoke-virtual {v5, v9}, LX/2kF;->A2K(I)V

    invoke-static {v5, v8}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const/4 v13, 0x0

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v4

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, LX/2qm;->A2B(LX/1HM;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/2kF;->A2P(Z)V

    invoke-virtual {v5, v10}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v10}, LX/3G4;->A0V(F)V

    invoke-virtual {v5}, LX/2kF;->A29()V

    invoke-virtual {v5}, LX/2kF;->A2A()V

    const v0, 0x7f14067f

    invoke-virtual {v5, v0}, LX/2kF;->A2I(I)V

    invoke-virtual {v5, v9}, LX/2kF;->A2K(I)V

    invoke-static {v5, v8}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, LX/2qm;->A2C(LX/1HM;)V

    invoke-static {v12, v6}, LX/KDD;->A0o(LX/1Yw;LX/PTC;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, LX/2qm;->A2D(LX/1HM;)V

    sget-object v5, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {v1, v5, v0}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v8, v3, LX/Ko5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10100e20003131fL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/Aty;

    invoke-direct {v4}, LX/Aty;-><init>()V

    const/4 v0, 0x2

    iput v0, v4, LX/Aty;->A01:I

    invoke-virtual {v4}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v7}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v5, LX/Kt0;

    invoke-direct {v5}, LX/Kt0;-><init>()V

    iput-object v8, v5, LX/Kt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Ko5;->A06:LX/c9d;

    iput-object v0, v5, LX/Kt0;->A03:LX/c9d;

    iget-object v0, v3, LX/Ko5;->A02:LX/3E7;

    iput-object v0, v5, LX/Kt0;->A01:LX/3E7;

    iget-object v4, v3, LX/Ko5;->A03:LX/3E7;

    if-nez v4, :cond_0

    const/16 v4, 0x18

    new-instance v0, LX/VRr;

    invoke-direct {v0, v6, v3, v4}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v4, v5, LX/Kt0;->A02:LX/3E7;

    const v0, 0x7f140679

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Kt0;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/Ko5;->A07:Z

    iput-boolean v0, v5, LX/Kt0;->A05:Z

    invoke-virtual {v1, v5}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    iget-object v0, v3, LX/Ko5;->A04:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-static {v0, v13, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    goto :goto_0
.end method
