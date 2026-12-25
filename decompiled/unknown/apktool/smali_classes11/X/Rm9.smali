.class public final LX/Rm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmp;


# instance fields
.field public final synthetic A00:LX/QY4;


# direct methods
.method public constructor <init>(LX/QY4;)V
    .locals 0

    iput-object p1, p0, LX/Rm9;->A00:LX/QY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/Rm9;->A00:LX/QY4;

    iget-object v6, v7, LX/QY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v7, LX/QY4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v7, LX/QY4;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/QY4;->A02:LX/1x5;

    const/4 v0, 0x0

    iget-object v2, v7, LX/QY4;->A05:LX/R90;

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QY5;

    invoke-direct {v1}, LX/RLD;-><init>()V

    iput-object v0, v1, LX/QY3;->A00:LX/SVi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QY3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/QY5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/QY5;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, LX/QY5;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/QY5;->A02:LX/1x5;

    iput-object p1, v1, LX/QY5;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/QY5;->A03:LX/R90;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/QY4;->A06:LX/QY5;

    invoke-virtual {v1}, LX/RLD;->A01()V

    :cond_0
    return-void
.end method
