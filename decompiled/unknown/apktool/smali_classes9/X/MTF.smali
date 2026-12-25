.class public final LX/MTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSPressedStateHandler$onTouchHandler$2"


# instance fields
.field public final synthetic A00:LX/M6J;

.field public final synthetic A01:LX/LJu;

.field public final synthetic A02:LX/1WZ;


# direct methods
.method public constructor <init>(LX/M6J;LX/LJu;LX/1WZ;)V
    .locals 0

    iput-object p1, p0, LX/MTF;->A00:LX/M6J;

    iput-object p3, p0, LX/MTF;->A02:LX/1WZ;

    iput-object p2, p0, LX/MTF;->A01:LX/LJu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTF;->A00:LX/M6J;

    iget-object v0, p0, LX/MTF;->A02:LX/1WZ;

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/MTF;->A01:LX/LJu;

    invoke-static {v1, v2, v0}, LX/M6J;->A00(Landroid/view/View;LX/M6J;LX/LJu;)V

    return-void
.end method
