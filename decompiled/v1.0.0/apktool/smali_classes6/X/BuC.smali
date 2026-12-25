.class public final LX/BuC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/2uH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Bq2;

.field public final A03:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v9, 0xb

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    move v10, v9

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/BuC;->A04:LX/2uH;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    invoke-static {p1, p4, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BuC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BuC;->A01:LX/1Yw;

    iput-object p4, p0, LX/BuC;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, LX/BuC;->A02:LX/Bq2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v2

    iget-object v0, p0, LX/BuC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/BuC;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0N()V

    iget-object v0, p0, LX/BuC;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v0, LX/BuC;->A04:LX/2uH;

    invoke-virtual {v2, v0}, LX/2ux;->A29(LX/2uH;)V

    sget-object v1, LX/2ra;->A09:LX/2ra;

    iget-object v0, v2, LX/2ux;->A01:LX/2uw;

    iput-object v1, v0, LX/2uw;->A07:LX/2ra;

    iget-object v0, p0, LX/BuC;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    return-object v0
.end method
