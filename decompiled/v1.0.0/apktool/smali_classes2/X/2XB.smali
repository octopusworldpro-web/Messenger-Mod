.class public final LX/2XB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3Hi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgF(Ljava/io/File;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/3Hi;->A01:LX/3Hi;

    invoke-interface {v0, p1}, LX/3Hi;->AgF(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, LX/2Xa;

    invoke-direct {v1, v0, p1}, LX/2Xa;-><init>(Landroid/graphics/Typeface;Ljava/io/File;)V

    return-object v1
.end method
