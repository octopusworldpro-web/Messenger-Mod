.class public final LX/9W1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G6;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9W1;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/9W1;->A02:Ljava/lang/Integer;

    const/16 v1, 0x433c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9W1;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/9EX;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/9W1;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/9W1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/236;

    check-cast p2, LX/9EX;

    iget-object v2, p2, LX/9EX;->A00:LX/1pt;

    iget-object v1, p0, LX/9W1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
