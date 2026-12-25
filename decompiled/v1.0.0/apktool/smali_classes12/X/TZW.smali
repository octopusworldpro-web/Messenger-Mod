.class public final LX/TZW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/U4F;

.field public final A04:LX/U5k;

.field public final A05:LX/UPj;

.field public final A06:LX/UO6;

.field public final A07:LX/URF;

.field public final A08:LX/UaB;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A0B:LX/fR3;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function3;

.field public final A0K:LX/Dvv;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p15

    move-object/from16 v1, p14

    invoke-static {v1, v3, p8}, LX/Sfw;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v2, p19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/TZW;->A0P:Z

    iput-object v4, p0, LX/TZW;->A0E:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/TZW;->A0D:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/TZW;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/TZW;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/TZW;->A00:D

    iput-object v3, p0, LX/TZW;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/TZW;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/TZW;->A0M:Z

    iput-object p7, p0, LX/TZW;->A08:LX/UaB;

    iput-object v2, p0, LX/TZW;->A0K:LX/Dvv;

    iput-object p5, p0, LX/TZW;->A06:LX/UO6;

    iput-object p6, p0, LX/TZW;->A07:LX/URF;

    iput-object p4, p0, LX/TZW;->A05:LX/UPj;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/TZW;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/TZW;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/TZW;->A0N:Z

    move/from16 v0, p22

    iput v0, p0, LX/TZW;->A01:F

    iput-object p3, p0, LX/TZW;->A04:LX/U5k;

    iput-object p2, p0, LX/TZW;->A03:LX/U4F;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/TZW;->A0O:Z

    iput-object p9, p0, LX/TZW;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p10, p0, LX/TZW;->A0B:LX/fR3;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/TZW;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/TZW;->A0L:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v2, p0, LX/TZW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, p0, LX/TZW;->A0P:Z

    sget-object v4, LX/9za;->A07:LX/9za;

    iget-wide v0, p0, LX/TZW;->A00:D

    double-to-float v8, v0

    iget-object v5, p0, LX/TZW;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v7, LX/VRF;

    invoke-direct {v7, p0, v0}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/NV1;

    invoke-direct/range {v1 .. v9}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v1
.end method
