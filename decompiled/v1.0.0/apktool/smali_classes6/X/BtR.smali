.class public final LX/BtR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/8dn;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8dn;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BtR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BtR;->A02:LX/1HM;

    iput p4, p0, LX/BtR;->A00:I

    iput-object p3, p0, LX/BtR;->A03:LX/8dn;

    iput-boolean v0, p0, LX/BtR;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v1, p0, LX/BtR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BtR;->A02:LX/1HM;

    iget v6, p0, LX/BtR;->A00:I

    iget-object v4, p0, LX/BtR;->A03:LX/8dn;

    iget-boolean v9, p0, LX/BtR;->A04:Z

    const/4 v5, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/8do;

    invoke-direct/range {v0 .. v9}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    return-object v0
.end method
