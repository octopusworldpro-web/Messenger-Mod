.class public final LX/RnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVE;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RR7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/RnK;->A01:LX/RR7;

    iput-object p1, p0, LX/RnK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RnK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1k(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/RnK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RnK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RR7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
