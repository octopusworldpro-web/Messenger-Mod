.class public final LX/YOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTComponentUtils$1$1"


# instance fields
.field public final synthetic A00:LX/YNg;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/YNg;LX/8P1;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/YOx;->A02:Ljava/util/List;

    iput-object p2, p0, LX/YOx;->A01:LX/8P1;

    iput-object p4, p0, LX/YOx;->A03:Ljava/util/List;

    iput-object p1, p0, LX/YOx;->A00:LX/YNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, LX/YOx;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    iget-object v0, p0, LX/YOx;->A01:LX/8P1;

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/YOx;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WrW;

    iget-object v6, p0, LX/YOx;->A01:LX/8P1;

    :try_start_0
    iget-object v3, v7, LX/WrW;->A01:LX/Yip;

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A01:LX/Vs3;

    invoke-interface {v3}, LX/Yip;->DYk()I

    move-result v2

    iget-object v1, v6, LX/8P1;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Vs3;->A00:LX/XaQ;

    invoke-virtual {v0, v1, v2}, LX/XaQ;->A03(Landroid/content/Context;I)LX/XO6;

    move-result-object v5

    const-string v0, "Unsupported Reference Style: %d"

    invoke-static {v5, v0}, LX/Xez;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/XO6;->A01()I

    move-result v1

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :goto_2
    invoke-interface {v3}, LX/Yip;->BRe()I

    move-result v3

    iget v2, v7, LX/WrW;->A00:I

    new-instance v1, LX/Y0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Y0C;->A03:Ljava/lang/ref/WeakReference;

    iput v3, v1, LX/Y0C;->A02:I

    iput v2, v1, LX/Y0C;->A00:I

    iput v4, v1, LX/Y0C;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v7, v1, v6}, LX/XO6;->A03(LX/WrW;LX/Yfs;LX/8P1;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    return-void
.end method
