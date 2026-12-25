.class public final LX/0SV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/res/ColorStateList;

.field public final A02:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0SV;->A01:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iput-object p2, p0, LX/0SV;->A02:Landroid/content/res/Configuration;

    .line 6
    .line 7
    invoke-static {p3}, LX/002;->A04(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/0SV;->A00:I

    .line 12
    .line 13
    return-void
.end method
