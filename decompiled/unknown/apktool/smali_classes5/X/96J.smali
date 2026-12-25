.class public final LX/96J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public A03:LX/BRS;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "composer_hot_like"

    iput-object v0, p0, LX/96J;->A05:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/96J;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/96K;

    invoke-direct {v0, p0}, LX/96K;-><init>(LX/96J;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLY;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/96J;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p0, LX/96J;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/96J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/96J;->A03:LX/BRS;

    iget-object v6, p0, LX/96J;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/96J;->A04:Ljava/lang/Integer;

    new-instance v0, LX/bLY;

    invoke-direct/range {v0 .. v6}, LX/bLY;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
