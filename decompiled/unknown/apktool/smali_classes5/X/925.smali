.class public final LX/925;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Lcom/facebook/ui/emoji/model/Emoji;


# direct methods
.method public constructor <init>(LX/91s;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/91s;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, p0, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p1, LX/91s;->A00:Landroid/graphics/drawable/Drawable;

    const-string v0, "icon"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/925;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/925;

    iget-object v1, p0, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
