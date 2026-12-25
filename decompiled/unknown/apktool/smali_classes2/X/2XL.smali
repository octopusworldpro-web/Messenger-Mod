.class public final LX/2XL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2XL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2XL;

    invoke-direct {v0}, LX/2XL;-><init>()V

    sput-object v0, LX/2XL;->A00:LX/2XL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/2XN;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0
.end method
