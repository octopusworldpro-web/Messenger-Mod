.class public final LX/XkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/XkF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XkF;

    invoke-direct {v0}, LX/XkF;-><init>()V

    sput-object v0, LX/XkF;->A00:LX/XkF;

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

    const v0, -0x57137209

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    sget-object v0, LX/Xc9;->A00:LX/Xc9;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/Xc9;->A03(Landroid/view/View;)V

    const v0, -0x5b735a00

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
