.class public final LX/5Dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACs(IIII)Z
    .locals 1

    sget v0, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00:I

    if-gtz v0, :cond_0

    sput p2, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00:I

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
