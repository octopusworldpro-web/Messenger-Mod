.class public final LX/OjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTv;


# static fields
.field public static A00:LX/4aF;

.field public static final A01:LX/OjJ;

.field public static final A02:LX/OjK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/OjK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OjK;->A02:LX/OjK;

    const/4 v0, 0x3

    new-instance v2, LX/GgT;

    invoke-direct {v2, v0}, LX/GgT;-><init>(I)V

    const-string v0, "MessengerMuseRegistrationFlow"

    const/4 v1, 0x0

    new-instance v3, LX/OjJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OjJ;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/OjJ;->A02:LX/1RQ;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v2

    iput-object v2, v3, LX/OjJ;->A03:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v3, LX/OjJ;->A04:LX/4N8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/OjK;->A01:LX/OjJ;

    const/4 v1, 0x6

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    sput-object v0, LX/OjK;->A00:LX/4aF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DGp()LX/4N8;
    .locals 1

    sget-object v0, LX/OjK;->A01:LX/OjJ;

    iget-object v0, v0, LX/OjJ;->A04:LX/4N8;

    return-object v0
.end method

.method public Gar(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/OjK;->A01:LX/OjJ;

    invoke-virtual {v0, p1, p2, p3}, LX/OjJ;->Gar(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
