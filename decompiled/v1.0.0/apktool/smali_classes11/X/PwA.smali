.class public final synthetic LX/PwA;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/PwA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PwA;

    invoke-direct {v0}, LX/PwA;-><init>()V

    sput-object v0, LX/PwA;->A00:LX/PwA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Pmg;

    const-string v2, "isScreenSharing()Z"

    const/4 v1, 0x0

    const-string v0, "isScreenSharing"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Pmg;

    iget-boolean v0, p1, LX/Pmg;->A01:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/Pmg;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
