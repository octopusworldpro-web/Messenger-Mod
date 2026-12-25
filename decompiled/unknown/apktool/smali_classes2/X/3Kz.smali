.class public final LX/3Kz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:LX/4xt;

.field public final A05:LX/2uH;

.field public final A06:LX/2uJ;

.field public final A07:LX/2ra;

.field public final A08:LX/2ra;

.field public final A09:LX/2uI;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Lcom/facebook/user/model/UserKey;

.field public final A0C:Lcom/facebook/user/profilepic/PicSquare;

.field public final A0D:LX/4xJ;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:[I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V
    .locals 1

    invoke-static {p11, p10, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p11, p0, LX/3Kz;->A0B:Lcom/facebook/user/model/UserKey;

    iput-object p10, p0, LX/3Kz;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/3Kz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/3Kz;->A0G:Ljava/lang/String;

    iput-object p5, p0, LX/3Kz;->A05:LX/2uH;

    iput-object p7, p0, LX/3Kz;->A07:LX/2ra;

    iput-object p9, p0, LX/3Kz;->A09:LX/2uI;

    move/from16 v0, p18

    iput v0, p0, LX/3Kz;->A00:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/3Kz;->A0K:[I

    iput-object p6, p0, LX/3Kz;->A06:LX/2uJ;

    iput-object p4, p0, LX/3Kz;->A04:LX/4xt;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/3Kz;->A0F:Ljava/lang/String;

    iput-object p13, p0, LX/3Kz;->A0D:LX/4xJ;

    iput-object p2, p0, LX/3Kz;->A02:LX/3E7;

    iput-object p12, p0, LX/3Kz;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    iput-object p8, p0, LX/3Kz;->A08:LX/2ra;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/3Kz;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/3Kz;->A0H:Z

    iput-object p14, p0, LX/3Kz;->A0E:Ljava/lang/Long;

    iput-object p3, p0, LX/3Kz;->A03:LX/1Yw;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/3Kz;->A0J:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v1

    iget-object v0, p0, LX/3Kz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/3Kz;->A0B:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, p0, LX/3Kz;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/3Kz;->A0G:Ljava/lang/String;

    iget-object v2, v1, LX/2ux;->A01:LX/2uw;

    iput-object v0, v2, LX/2uw;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/3Kz;->A05:LX/2uH;

    invoke-virtual {v1, v0}, LX/2ux;->A29(LX/2uH;)V

    iget-object v0, p0, LX/3Kz;->A07:LX/2ra;

    iput-object v0, v2, LX/2uw;->A07:LX/2ra;

    iget-object v0, p0, LX/3Kz;->A09:LX/2uI;

    iput-object v0, v2, LX/2uw;->A09:LX/2uI;

    iget v0, p0, LX/3Kz;->A00:I

    iput v0, v2, LX/2uw;->A00:I

    iget-object v0, p0, LX/3Kz;->A0K:[I

    iput-object v0, v2, LX/2uw;->A0L:[I

    iget-object v0, p0, LX/3Kz;->A06:LX/2uJ;

    iput-object v0, v2, LX/2uw;->A06:LX/2uJ;

    iget-object v0, p0, LX/3Kz;->A04:LX/4xt;

    iput-object v0, v2, LX/2uw;->A04:LX/4xt;

    iget-object v0, p0, LX/3Kz;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/2uw;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/3Kz;->A0D:LX/4xJ;

    iput-object v0, v2, LX/2uw;->A0D:LX/4xJ;

    iget-boolean v0, p0, LX/3Kz;->A0J:Z

    iput-boolean v0, v2, LX/2uw;->A0K:Z

    iget-object v0, p0, LX/3Kz;->A02:LX/3E7;

    iput-object v0, v2, LX/2uw;->A02:LX/3E7;

    iget-object v0, p0, LX/3Kz;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v2, LX/2uw;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p0, LX/3Kz;->A08:LX/2ra;

    iput-object v0, v2, LX/2uw;->A08:LX/2ra;

    iget-boolean v0, p0, LX/3Kz;->A0I:Z

    iput-boolean v0, v2, LX/2uw;->A0J:Z

    iget-boolean v0, p0, LX/3Kz;->A0H:Z

    iput-boolean v0, v2, LX/2uw;->A0I:Z

    iget-object v0, p0, LX/3Kz;->A0E:Ljava/lang/Long;

    iput-object v0, v2, LX/2uw;->A0F:Ljava/lang/Long;

    iget-object v0, p0, LX/3Kz;->A03:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    return-object v0
.end method
