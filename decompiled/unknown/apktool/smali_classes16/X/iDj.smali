.class public final LX/iDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubbleConfettiDrawable$draw$2"


# instance fields
.field public final synthetic A00:LX/ffO;


# direct methods
.method public constructor <init>(LX/ffO;)V
    .locals 0

    iput-object p1, p0, LX/iDj;->A00:LX/ffO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDj;->A00:LX/ffO;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
