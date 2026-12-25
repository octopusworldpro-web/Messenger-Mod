.class public final LX/S0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# static fields
.field public static final A00:LX/S0Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S0Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S0Y;->A00:LX/S0Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/RWw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RUA;->A00:LX/RUA;

    iget-object v0, p1, LX/RWw;->A01:LX/RRT;

    invoke-virtual {v1, v0}, LX/RUA;->A01(LX/RRT;)Z

    move-result v0

    return v0
.end method
