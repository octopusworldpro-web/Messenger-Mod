.class public final LX/96A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# static fields
.field public static final A00:LX/96A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/96A;

    invoke-direct {v0}, LX/96A;-><init>()V

    sput-object v0, LX/96A;->A00:LX/96A;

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

    check-cast p1, LX/c9o;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, LX/9VA;->A00(LX/c9o;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/92D;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method
