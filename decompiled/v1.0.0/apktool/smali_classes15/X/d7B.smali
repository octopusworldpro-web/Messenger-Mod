.class public final LX/d7B;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/PTI;

.field public final A04:LX/VbF;

.field public final A05:LX/BOg;

.field public final A06:LX/9C4;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p1, p2, p6, p4, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d7B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/d7B;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/d7B;->A05:LX/BOg;

    iput-object p4, p0, LX/d7B;->A03:LX/PTI;

    iput-object p3, p0, LX/d7B;->A02:LX/fLg;

    iput-object p7, p0, LX/d7B;->A06:LX/9C4;

    iput-boolean p9, p0, LX/d7B;->A08:Z

    iput-object p8, p0, LX/d7B;->A07:Ljava/lang/Integer;

    iput-object p5, p0, LX/d7B;->A04:LX/VbF;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 14

    move-object/from16 v13, p3

    check-cast v13, LX/9DC;

    move-object/from16 v0, p2

    invoke-static {p1, v13, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, p0, LX/d7B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/d7B;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/d7B;->A03:LX/PTI;

    iget-object v9, p0, LX/d7B;->A02:LX/fLg;

    iget-object v8, p0, LX/d7B;->A06:LX/9C4;

    iget-boolean v7, p0, LX/d7B;->A08:Z

    iget-object v6, v0, LX/9jA;->A01:LX/5nh;

    iget-object v5, p0, LX/d7B;->A05:LX/BOg;

    iget-boolean v4, v0, LX/9jA;->A07:Z

    iget-boolean v3, v0, LX/9jA;->A05:Z

    iget-object v2, p0, LX/d7B;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/d7B;->A04:LX/VbF;

    invoke-static {v12, v11, v10, v9, v8}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/AyU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/AyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/AyU;->A05:LX/PTI;

    iput-object v9, v1, LX/AyU;->A02:LX/fLg;

    iput-object v8, v1, LX/AyU;->A08:LX/9C4;

    iput-boolean v7, v1, LX/AyU;->A0C:Z

    iput-object v13, v1, LX/AyU;->A04:LX/9DC;

    iput-object v6, v1, LX/AyU;->A03:LX/Sa7;

    iput-object v5, v1, LX/AyU;->A07:LX/BOg;

    iput-boolean v4, v1, LX/AyU;->A0B:Z

    iput-boolean v3, v1, LX/AyU;->A0A:Z

    iput-object v2, v1, LX/AyU;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/AyU;->A06:LX/VbF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
