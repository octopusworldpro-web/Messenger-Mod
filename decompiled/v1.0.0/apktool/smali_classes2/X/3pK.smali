.class public final LX/3pK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr7;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1w8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w8;)V
    .locals 0

    iput-object p2, p0, LX/3pK;->A01:LX/1w8;

    iput-object p1, p0, LX/3pK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew0()V
    .locals 2

    iget-object v1, p0, LX/3pK;->A01:LX/1w8;

    iget-object v0, p0, LX/3pK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1w8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1w8;)V

    invoke-static {v1}, LX/1w8;->A01(LX/1w8;)V

    return-void
.end method
