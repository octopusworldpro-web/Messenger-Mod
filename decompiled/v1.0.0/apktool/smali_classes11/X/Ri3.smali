.class public final LX/Ri3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Y;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/R2Q;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/R2Q;)V
    .locals 0

    iput-object p3, p0, LX/Ri3;->A02:LX/R2Q;

    iput-object p1, p0, LX/Ri3;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/Ri3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Ri3;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/Ri3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Qr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qr6;->A00:LX/13Y;

    invoke-static {v1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Qb4;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, v2, LX/Qr6;->A01:LX/Qb4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
