.class public final LX/WeC;
.super LX/cOn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/WeC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "SPLIT_SCREEN"

    return-object v0
.end method
