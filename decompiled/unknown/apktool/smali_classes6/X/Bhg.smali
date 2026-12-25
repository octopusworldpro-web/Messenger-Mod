.class public final LX/Bhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/Bhg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bhg;

    invoke-direct {v0}, LX/Bhg;-><init>()V

    sput-object v0, LX/Bhg;->A00:LX/Bhg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0xdbc4e17

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, -0x24d00890

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
