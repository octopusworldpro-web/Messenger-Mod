.class public final LX/bbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    iput p2, p0, LX/bbN;->$t:I

    iput-object p1, p0, LX/bbN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/bbN;LX/7Wx;)LX/8DT;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/bbN;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, p1}, LX/aLp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;)LX/8DT;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D2b(LX/7Wx;)LX/8DT;
    .locals 1

    invoke-static {p0, p1}, LX/bbN;->A00(LX/bbN;LX/7Wx;)LX/8DT;

    move-result-object v0

    return-object v0
.end method
