.class public final LX/S6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6W;->A00:LX/S6W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v0

    iget-object v5, v0, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    sget v0, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    const/4 v3, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/facebook/fxcropapp/CropActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v3
.end method
