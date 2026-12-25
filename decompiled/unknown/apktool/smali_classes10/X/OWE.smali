.class public final LX/OWE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWE;

.field public static volatile A01:LX/Nvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWE;->A00:LX/OWE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 11

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v10, v1, v0

    const/4 v9, 0x1

    aget v8, v1, v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v5, 0x0

    const/16 v1, 0x8

    iget-object v4, v2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v4, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A00:I

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v1}, LX/0Un;->A0V(I)Z

    move-result v1

    const-string v0, "visible"

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    add-int/2addr v8, v7

    sub-int/2addr v8, v3

    const-string v0, "y"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "w"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "h"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const/16 v0, 0x287

    invoke-virtual {v4, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "keyboard"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "top"

    iget v0, v4, LX/0Bm;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "left"

    iget v0, v4, LX/0Bm;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bottom"

    iget v0, v4, LX/0Bm;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "right"

    iget v0, v4, LX/0Bm;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "safeAreaInsets"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/OWE;->A00(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_0

    new-instance v1, LX/Nvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nvz;->A01:Lorg/json/JSONObject;

    iput-wide v2, v1, LX/Nvz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sput-object v1, LX/OWE;->A01:LX/Nvz;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
