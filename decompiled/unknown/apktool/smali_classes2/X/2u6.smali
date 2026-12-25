.class public final LX/2u6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G6;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/234;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/234;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2u6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2u6;->A01:LX/234;

    iput-object p3, p0, LX/2u6;->A04:Ljava/lang/Integer;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2u6;->A03:LX/13Y;

    const/16 v1, 0x433c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2u6;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/9EX;

    if-eqz v0, :cond_2

    check-cast p2, LX/9EX;

    iget-object v4, p2, LX/9EX;->A00:LX/1pt;

    iget-object v3, p0, LX/2u6;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/2u6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/2u6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/236;

    iget-object v0, p0, LX/2u6;->A01:LX/234;

    invoke-virtual {v1, p1, v4, v0}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2u6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    iget-object v1, p0, LX/2u6;->A01:LX/234;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p1, v4, v1, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
