.class public final LX/KFl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/kzS;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KFl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/KFl;->A05:Z

    iput-object p2, p0, LX/KFl;->A02:LX/kzS;

    iput-object p3, p0, LX/KFl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/KFl;->A04:Ljava/lang/String;

    iput p5, p0, LX/KFl;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v2

    iget-object v0, p0, LX/KFl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p0, LX/KFl;->A05:Z

    invoke-virtual {v2, v0}, LX/KFn;->A2B(Z)V

    iget-object v1, p0, LX/KFl;->A02:LX/kzS;

    iget-object v0, v2, LX/KFn;->A01:LX/KFm;

    iput-object v1, v0, LX/KFm;->A02:LX/kzS;

    iget-object v0, p0, LX/KFl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KFl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KFn;->A2A(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/KFl;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v2}, LX/KFn;->A27()LX/KFm;

    move-result-object v0

    return-object v0
.end method
