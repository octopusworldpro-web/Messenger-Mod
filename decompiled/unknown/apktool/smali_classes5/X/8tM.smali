.class public final LX/8tM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8tM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/8tM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc06d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5lt;

    invoke-virtual {v0}, LX/5lt;->A00()Z

    move-result v0

    return v0
.end method
