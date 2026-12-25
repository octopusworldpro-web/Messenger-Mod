.class public final LX/9g9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EP;


# instance fields
.field public final synthetic A00:LX/9g8;


# direct methods
.method public constructor <init>(LX/9g8;)V
    .locals 0

    iput-object p1, p0, LX/9g9;->A00:LX/9g8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzN()V
    .locals 3

    iget-object v2, p0, LX/9g9;->A00:LX/9g8;

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iget-boolean v0, v2, LX/9g8;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/9g8;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
