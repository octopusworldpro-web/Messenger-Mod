.class public final LX/A3T;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3E7;

.field public final A04:LX/1Yw;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;IIZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A3T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/A3T;->A01:I

    iput p5, p0, LX/A3T;->A00:I

    iput-boolean p6, p0, LX/A3T;->A06:Z

    iput-boolean p7, p0, LX/A3T;->A07:Z

    iput-boolean p8, p0, LX/A3T;->A05:Z

    iput-object p2, p0, LX/A3T;->A03:LX/3E7;

    iput-object p3, p0, LX/A3T;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A3T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, p0, LX/A3T;->A06:Z

    iget-boolean v8, p0, LX/A3T;->A07:Z

    iget v5, p0, LX/A3T;->A00:I

    iget v6, p0, LX/A3T;->A01:I

    iget-object v3, p0, LX/A3T;->A03:LX/3E7;

    iget-boolean v9, p0, LX/A3T;->A05:Z

    invoke-static {p1}, LX/9Vs;->A05(LX/VlT;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/A3T;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/9W0;

    invoke-direct/range {v1 .. v9}, LX/9W0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;IIZZZ)V

    return-object v1
.end method
