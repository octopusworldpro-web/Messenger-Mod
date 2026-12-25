.class public final LX/AvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# static fields
.field public static final A00:LX/AvT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AvT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AvT;->A00:LX/AvT;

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
    .locals 3

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rC;->A00:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    instance-of v0, p1, LX/9bt;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/9cq;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
