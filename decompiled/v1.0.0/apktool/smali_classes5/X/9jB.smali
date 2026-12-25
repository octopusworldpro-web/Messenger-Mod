.class public final LX/9jB;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/BVm;

.field public final A04:LX/PTI;

.field public final A05:LX/VbF;

.field public final A06:LX/BOg;

.field public final A07:LX/9C4;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BVm;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9jB;->A03:LX/BVm;

    iput-object p2, p0, LX/9jB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/9jB;->A06:LX/BOg;

    iput-object p5, p0, LX/9jB;->A04:LX/PTI;

    iput-object p3, p0, LX/9jB;->A02:LX/fLg;

    iput-object p8, p0, LX/9jB;->A07:LX/9C4;

    iput-boolean p11, p0, LX/9jB;->A0A:Z

    iput-object p9, p0, LX/9jB;->A08:Ljava/lang/Integer;

    iput-object p10, p0, LX/9jB;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/9jB;->A05:LX/VbF;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p3, LX/6tS;

    invoke-virtual {p0, p1, p3, p2}, LX/9jB;->A03(LX/1Wa;LX/6tS;LX/9jA;)LX/9jC;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/1Wa;LX/6tS;LX/9jA;)LX/9jC;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/9jA;->A01:LX/5nh;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/9jB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9jB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/9jB;->A04:LX/PTI;

    iget-object v4, v0, LX/9jB;->A02:LX/fLg;

    iget-object v10, v0, LX/9jB;->A07:LX/9C4;

    iget-boolean v13, v0, LX/9jB;->A0A:Z

    iget-object v9, v0, LX/9jB;->A06:LX/BOg;

    iget-boolean v14, v1, LX/9jA;->A07:Z

    iget-object v11, v0, LX/9jB;->A08:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/9jA;->A05:Z

    iget-object v12, v0, LX/9jB;->A09:Ljava/lang/Integer;

    iget-object v8, v0, LX/9jB;->A05:LX/VbF;

    new-instance v1, LX/9jC;

    invoke-direct/range {v1 .. v15}, LX/9jC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/Sa7;LX/6tS;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v1
.end method
