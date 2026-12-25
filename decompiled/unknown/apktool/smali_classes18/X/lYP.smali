.class public final LX/lYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# static fields
.field public static final A00:LX/lYP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lYP;->A00:LX/lYP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Cyp(Landroid/view/View;I)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{ WRAP }"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
