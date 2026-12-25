.class public final LX/eQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# static fields
.field public static A00:LX/eQd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/34A;
    .locals 2

    invoke-static {}, LX/eQd;->A01()LX/eQd;

    move-result-object v1

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, p0}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01()LX/eQd;
    .locals 1

    sget-object v0, LX/eQd;->A00:LX/eQd;

    if-nez v0, :cond_0

    new-instance v0, LX/eQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eQd;->A00:LX/eQd;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
