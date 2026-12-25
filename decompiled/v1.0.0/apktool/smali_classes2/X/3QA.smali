.class public final LX/3QA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:LX/2uH;

.field public final A05:LX/2uJ;

.field public final A06:LX/2uJ;

.field public final A07:LX/2ra;

.field public final A08:LX/2ra;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:LX/4xJ;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V
    .locals 1

    invoke-static {p1, p11, p9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/3QA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/3QA;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/3QA;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/3QA;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/3QA;->A04:LX/2uH;

    iput-object p7, p0, LX/3QA;->A07:LX/2ra;

    iput p14, p0, LX/3QA;->A00:I

    iput-object p10, p0, LX/3QA;->A0A:LX/4xJ;

    iput-object p2, p0, LX/3QA;->A02:LX/3E7;

    iput-object p5, p0, LX/3QA;->A06:LX/2uJ;

    iput-object p6, p0, LX/3QA;->A05:LX/2uJ;

    iput-object p8, p0, LX/3QA;->A08:LX/2ra;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/3QA;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/3QA;->A0E:Z

    iput-object p13, p0, LX/3QA;->A0D:Ljava/lang/Long;

    iput-object p3, p0, LX/3QA;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uu;->A09(LX/1Wa;)LX/2uv;

    move-result-object v3

    iget-object v0, p0, LX/3QA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/2uv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/3QA;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, LX/2uv;->A2A(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/3QA;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2uv;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/3QA;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/2uv;->A01:LX/2uu;

    iput-object v0, v2, LX/2uu;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/3QA;->A04:LX/2uH;

    iput-object v0, v2, LX/2uu;->A05:LX/2uH;

    iget-object v0, p0, LX/3QA;->A07:LX/2ra;

    iput-object v0, v2, LX/2uu;->A08:LX/2ra;

    iget v0, p0, LX/3QA;->A00:I

    iput v0, v2, LX/2uu;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/2uu;->A04:LX/4xt;

    iput-object v1, v2, LX/2uu;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/3QA;->A0A:LX/4xJ;

    iput-object v0, v2, LX/2uu;->A0D:LX/4xJ;

    iput-object v1, v2, LX/2uu;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p0, LX/3QA;->A02:LX/3E7;

    iput-object v0, v2, LX/2uu;->A02:LX/3E7;

    iget-object v0, p0, LX/3QA;->A06:LX/2uJ;

    iput-object v0, v2, LX/2uu;->A07:LX/2uJ;

    iget-object v0, p0, LX/3QA;->A05:LX/2uJ;

    iput-object v0, v2, LX/2uu;->A06:LX/2uJ;

    iget-object v0, p0, LX/3QA;->A08:LX/2ra;

    iput-object v0, v2, LX/2uu;->A09:LX/2ra;

    iget-boolean v0, p0, LX/3QA;->A0F:Z

    iput-boolean v0, v2, LX/2uu;->A0M:Z

    iget-boolean v0, p0, LX/3QA;->A0E:Z

    iput-boolean v0, v2, LX/2uu;->A0L:Z

    iget-object v0, p0, LX/3QA;->A0D:Ljava/lang/Long;

    iput-object v0, v2, LX/2uu;->A0I:Ljava/lang/Long;

    iput-object v1, v2, LX/2uu;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/3QA;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2uv;->A27()LX/2uu;

    move-result-object v0

    return-object v0
.end method
