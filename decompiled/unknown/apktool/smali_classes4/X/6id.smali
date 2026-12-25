.class public final LX/6id;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1X4;

.field public final A03:LX/1Yw;

.field public final A04:LX/2Dz;

.field public final A05:LX/5WD;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/MeD;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V
    .locals 1

    invoke-static {p1, p9, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/6id;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/6id;->A09:Ljava/util/List;

    iput-object p6, p0, LX/6id;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p10, p0, LX/6id;->A00:I

    iput-object p8, p0, LX/6id;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/6id;->A04:LX/2Dz;

    iput-boolean p11, p0, LX/6id;->A0A:Z

    iput-object p2, p0, LX/6id;->A02:LX/1X4;

    iput-object p7, p0, LX/6id;->A07:LX/MeD;

    iput-object p3, p0, LX/6id;->A03:LX/1Yw;

    iput-object p5, p0, LX/6id;->A05:LX/5WD;

    iput-boolean p12, p0, LX/6id;->A0D:Z

    iput-boolean p13, p0, LX/6id;->A0G:Z

    iput-boolean p14, p0, LX/6id;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6id;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6id;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/6id;->A0B:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5cd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/6id;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81082000023abcL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v3

    iget-object v1, v0, LX/6id;->A09:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/Kev;->A29(Ljava/util/List;)V

    iget-boolean v1, v0, LX/6id;->A0A:Z

    invoke-virtual {v3, v1}, LX/Kev;->A2A(Z)V

    iget-object v1, v0, LX/6id;->A02:LX/1X4;

    invoke-virtual {v3, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v1, v0, LX/6id;->A04:LX/2Dz;

    iget-object v2, v3, LX/Kev;->A01:LX/Krg;

    iput-object v1, v2, LX/Krg;->A02:LX/2Dz;

    iget-object v1, v0, LX/6id;->A07:LX/MeD;

    iput-object v1, v2, LX/Krg;->A04:LX/MeD;

    iget-object v1, v0, LX/6id;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v1, v0, LX/6id;->A00:I

    iput v1, v2, LX/Krg;->A00:I

    iget-object v1, v0, LX/6id;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/Krg;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/6id;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/Kev;->A27()LX/Krg;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v16

    :cond_0
    iget-object v14, v0, LX/6id;->A09:Ljava/util/List;

    iget-object v13, v0, LX/6id;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v12, v0, LX/6id;->A00:I

    iget-object v11, v0, LX/6id;->A08:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/6id;->A0A:Z

    iget-object v9, v0, LX/6id;->A04:LX/2Dz;

    iget-object v8, v0, LX/6id;->A07:LX/MeD;

    iget-object v7, v0, LX/6id;->A03:LX/1Yw;

    iget-object v6, v0, LX/6id;->A05:LX/5WD;

    iget-boolean v5, v0, LX/6id;->A0D:Z

    iget-boolean v4, v0, LX/6id;->A0G:Z

    iget-boolean v3, v0, LX/6id;->A0E:Z

    iget-boolean v2, v0, LX/6id;->A0C:Z

    iget-boolean v1, v0, LX/6id;->A0F:Z

    iget-boolean v0, v0, LX/6id;->A0B:Z

    new-instance v16, LX/6iz;

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v27, v5

    move/from16 v26, v10

    move/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v23, v11

    move-object/from16 v22, v8

    move-object/from16 v21, v13

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/6iz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    return-object v16
.end method
