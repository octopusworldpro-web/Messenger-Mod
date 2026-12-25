.class public final LX/Xqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# static fields
.field public static final A00:LX/Xqa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xqa;

    invoke-direct {v0}, LX/Xqa;-><init>()V

    sput-object v0, LX/Xqa;->A00:LX/Xqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
