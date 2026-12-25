.class public final LX/BFQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFQ;->A00:LX/BFQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;)I
    .locals 4

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v3

    invoke-static {p1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00(Landroid/content/res/Resources;)I

    move-result v2

    const v0, 0x7f1a0037

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a003c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    sub-int/2addr v3, v0

    return v3
.end method
