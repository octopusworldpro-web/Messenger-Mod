.class public final LX/9oL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 6

    check-cast p3, LX/9oM;

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, p4, LX/8nS;->A01:I

    iget v4, p4, LX/8nS;->A00:I

    iget-object v3, p4, LX/8nS;->A02:Landroid/graphics/Typeface;

    iget-boolean v2, p4, LX/8nS;->A04:Z

    iget-boolean v0, p4, LX/8nS;->A03:Z

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TSU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TSU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/TSU;->A04:LX/9oM;

    iput v5, v1, LX/TSU;->A01:I

    iput v4, v1, LX/TSU;->A00:I

    iput-object v3, v1, LX/TSU;->A02:Landroid/graphics/Typeface;

    iput-boolean v2, v1, LX/TSU;->A06:Z

    iput-boolean v0, v1, LX/TSU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oM;

    return-object v0
.end method
