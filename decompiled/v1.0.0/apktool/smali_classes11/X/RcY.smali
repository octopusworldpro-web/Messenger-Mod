.class public final LX/RcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/RcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RcY;

    invoke-direct {v0}, LX/RcY;-><init>()V

    sput-object v0, LX/RcY;->A00:LX/RcY;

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

    const v0, 0x40ba9f03

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, 0x31b1867d

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
