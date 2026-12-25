.class public final LX/YNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TemplateContextReferenceListener$3"


# instance fields
.field public final synthetic A00:LX/Y0C;

.field public final synthetic A01:LX/Y0C;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Y0C;LX/Y0C;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YNk;->A01:LX/Y0C;

    iput-object p3, p0, LX/YNk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/YNk;->A00:LX/Y0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v6, p0, LX/YNk;->A01:LX/Y0C;

    iget-object v5, p0, LX/YNk;->A02:Ljava/lang/Object;

    invoke-static {}, LX/Xez;->A05()V

    iget v8, v6, LX/Y0C;->A01:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    iget-object v0, v6, LX/Y0C;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, v6, LX/Y0C;->A02:I

    invoke-virtual {v1, v4, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, v6, LX/Y0C;->A00:I

    invoke-virtual {v1, v4, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A01:LX/Vs3;

    iget-object v2, v4, LX/8P1;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/Vs3;->A00:LX/XaQ;

    invoke-interface {v7}, LX/Yip;->DYk()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/XaQ;->A03(Landroid/content/Context;I)LX/XO6;

    move-result-object v1

    const-string v0, "Unsupported Reference Style: %d"

    invoke-static {v1, v0}, LX/Xez;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/YNj;

    invoke-direct {v0, v6, v4, v5}, LX/YNj;-><init>(LX/Y0C;LX/8P1;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
