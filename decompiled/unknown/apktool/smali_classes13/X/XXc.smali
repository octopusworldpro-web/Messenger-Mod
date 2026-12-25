.class public final LX/XXc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XXc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XXc;->A00:LX/XXc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/XXc;)Landroid/app/Activity;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/XXc;->A00(Landroid/content/Context;LX/XXc;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
