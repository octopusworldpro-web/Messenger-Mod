.class public final LX/UwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwO;

    invoke-direct {v0}, LX/UwO;-><init>()V

    sput-object v0, LX/UwO;->A00:LX/UwO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1030277

    const/4 v0, 0x0

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p1, v0, v3, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-object v1
.end method
