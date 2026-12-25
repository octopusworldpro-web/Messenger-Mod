.class public final LX/TWd;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TWd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TWd;->A01:LX/3E7;

    iput-object p3, p0, LX/TWd;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1qG;->A2E:LX/1qG;

    sget-object v4, LX/4fE;->A04:LX/4fE;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/TWd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144df6

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v2, LX/TWd;->A01:LX/3E7;

    iget-object v7, v2, LX/TWd;->A02:LX/1Yw;

    const/4 v6, 0x0

    const/16 v16, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v16}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v2
.end method
