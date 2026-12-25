.class public final LX/Lcv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LB7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    new-instance v1, LX/LB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LB7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/LB7;->A01:LX/2VR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lcv;->A00:LX/LB7;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget-object v0, p0, LX/Lcv;->A00:LX/LB7;

    iget-object v1, v0, LX/LB7;->A01:LX/2VR;

    iget-object v0, v0, LX/LB7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145a7b

    return v0

    :cond_0
    const v0, 0x7f145a7c

    return v0
.end method
