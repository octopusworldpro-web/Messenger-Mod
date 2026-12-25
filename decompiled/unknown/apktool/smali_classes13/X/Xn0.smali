.class public final LX/Xn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KD;


# static fields
.field public static final A00:LX/Xn0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xn0;

    invoke-direct {v0}, LX/Xn0;-><init>()V

    sput-object v0, LX/Xn0;->A00:LX/Xn0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/content/ClipData$Item;

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
