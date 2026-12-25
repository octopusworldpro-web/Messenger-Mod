.class public final LX/6g5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# instance fields
.field public final A00:LX/8Dk;


# direct methods
.method public constructor <init>(LX/8Dk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6g5;->A00:LX/8Dk;

    return-void
.end method

.method public static final A00(LX/8Dk;)LX/4zH;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/4zH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/4zH;

    return-object v0

    :cond_0
    new-instance v0, LX/6g5;

    invoke-direct {v0, p0}, LX/6g5;-><init>(LX/8Dk;)V

    return-object v0
.end method


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/6g5;->A00:LX/8Dk;

    invoke-interface {v1, p3}, LX/8Dk;->Ggw(LX/Sfr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/4zH;

    if-eqz v0, :cond_0

    check-cast v1, LX/4zH;

    invoke-interface {v1, p1, p2, p3}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, p3}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
