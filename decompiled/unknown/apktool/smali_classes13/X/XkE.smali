.class public final LX/XkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/XkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XkE;

    invoke-direct {v0}, LX/XkE;-><init>()V

    sput-object v0, LX/XkE;->A00:LX/XkE;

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

    const v0, -0x713370c2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, -0x4ae04537

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
