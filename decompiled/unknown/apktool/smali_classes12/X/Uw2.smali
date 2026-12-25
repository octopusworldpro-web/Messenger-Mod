.class public final LX/Uw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uw2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uw2;

    invoke-direct {v0}, LX/Uw2;-><init>()V

    sput-object v0, LX/Uw2;->A00:LX/Uw2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v1, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    return-object v1
.end method
