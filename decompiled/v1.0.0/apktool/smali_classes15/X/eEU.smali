.class public final LX/eEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/eEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eEU;

    invoke-direct {v0}, LX/eEU;-><init>()V

    sput-object v0, LX/eEU;->A00:LX/eEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x20cdedc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v1

    sget-object v0, LX/dAr;->A02:LX/dAr;

    invoke-virtual {v1, v0}, LX/dze;->A01(LX/dAr;)V

    const v0, 0x77c8f616

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
