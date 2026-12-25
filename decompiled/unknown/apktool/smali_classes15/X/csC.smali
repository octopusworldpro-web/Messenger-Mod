.class public final LX/csC;
.super LX/chc;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/e8U;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e8U;III)V
    .locals 0

    iput-object p2, p0, LX/csC;->A04:LX/e8U;

    iput p3, p0, LX/csC;->A02:I

    iput p4, p0, LX/csC;->A00:I

    iput-object p1, p0, LX/csC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/csC;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/csC;->A04:LX/e8U;

    const/4 v0, -0x1

    iput v0, v1, LX/e8U;->A01:I

    return-void
.end method
