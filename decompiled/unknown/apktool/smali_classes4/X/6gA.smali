.class public final LX/6gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;


# instance fields
.field public final A00:LX/8Dk;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/8BB;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/8BB;->B7s()LX/8Dk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/6gB;

    invoke-direct {v0, p1, v2, v1}, LX/6gB;-><init>(Landroid/content/res/Resources;LX/8Dk;LX/8Dk;)V

    iput-object v0, p0, LX/6gA;->A00:LX/8Dk;

    return-void
.end method


# virtual methods
.method public AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string/jumbo v0, "getOriginalImage"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
