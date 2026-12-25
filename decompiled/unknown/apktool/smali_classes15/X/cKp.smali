.class public final LX/cKp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/AXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, LX/cKp;->A02:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(LX/AXP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cKp;->A00:Landroid/os/Handler;

    iput-object p1, p0, LX/cKp;->A01:LX/AXP;

    return-void
.end method
