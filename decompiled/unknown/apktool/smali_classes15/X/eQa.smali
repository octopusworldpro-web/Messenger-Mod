.class public final LX/eQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# static fields
.field public static final A00:LX/eQa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eQa;

    invoke-direct {v0}, LX/eQa;-><init>()V

    sput-object v0, LX/eQa;->A00:LX/eQa;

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
