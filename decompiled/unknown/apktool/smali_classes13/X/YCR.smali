.class public final LX/YCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DropDownListView$ResolveHoverRunnable"


# instance fields
.field public final synthetic A00:LX/WBd;


# direct methods
.method public constructor <init>(LX/WBd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YCR;->A00:LX/WBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YCR;->A00:LX/WBd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WBd;->A06:LX/YCR;

    invoke-virtual {v1}, LX/WBd;->drawableStateChanged()V

    return-void
.end method
