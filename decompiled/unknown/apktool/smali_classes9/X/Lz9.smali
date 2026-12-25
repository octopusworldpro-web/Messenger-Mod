.class public final LX/Lz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/Lz9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lz9;

    invoke-direct {v0}, LX/Lz9;-><init>()V

    sput-object v0, LX/Lz9;->A00:LX/Lz9;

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

    const v0, -0x5f04cb56

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, -0x3eef17f8

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
