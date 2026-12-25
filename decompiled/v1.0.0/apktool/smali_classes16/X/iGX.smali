.class public final LX/iGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemedSystemBars$paintIconsAfterNextFrame$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/A4E;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/A4E;)V
    .locals 0

    iput-object p1, p0, LX/iGX;->A00:Landroid/view/View;

    iput-object p2, p0, LX/iGX;->A01:LX/A4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGX;->A00:Landroid/view/View;

    iget-object v0, p0, LX/iGX;->A01:LX/A4E;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
