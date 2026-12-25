.class public final LX/YNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionController$requestPlaceholderResize$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Xd3;

.field public final synthetic A02:LX/WwU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Xd3;LX/WwU;)V
    .locals 0

    iput-object p3, p0, LX/YNR;->A02:LX/WwU;

    iput-object p1, p0, LX/YNR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YNR;->A01:LX/Xd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/YNR;->A02:LX/WwU;

    iget-object v6, p0, LX/YNR;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v4, LX/WwU;->A02:I

    iget-object v7, v4, LX/WwU;->A04:Landroid/graphics/Typeface;

    iget-boolean v10, v4, LX/WwU;->A07:Z

    const/4 v8, 0x0

    new-instance v5, LX/W7G;

    invoke-direct/range {v5 .. v10}, LX/W7G;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0T4;IZ)V

    iget-object v6, v4, LX/WwU;->A06:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/W7G;->A0H(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/W7G;->A02(LX/WwU;LX/W7G;)LX/Ygj;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v1, v4

    :goto_0
    iget-object v3, p0, LX/YNR;->A01:LX/Xd3;

    iget-object v2, v3, LX/Xd3;->A04:Landroid/os/Handler;

    new-instance v0, LX/YNQ;

    invoke-direct {v0, v3, v4, v1}, LX/YNQ;-><init>(LX/Xd3;LX/WwU;LX/WwU;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v3, v4, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iget v2, v4, LX/WwU;->A00:F

    iget v0, v4, LX/WwU;->A01:F

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iput v2, v1, LX/WwU;->A00:F

    iput v0, v1, LX/WwU;->A01:F

    iput-object v5, v1, LX/WwU;->A05:LX/Ygj;

    iput-object v6, v1, LX/WwU;->A06:Ljava/lang/String;

    iput v9, v1, LX/WwU;->A02:I

    iput-object v7, v1, LX/WwU;->A04:Landroid/graphics/Typeface;

    iput-boolean v10, v1, LX/WwU;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
