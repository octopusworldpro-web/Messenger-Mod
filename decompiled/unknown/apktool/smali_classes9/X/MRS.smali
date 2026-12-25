.class public final LX/MRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransparentNavigationOverlay$startLongPressTimer$runnable$1"


# instance fields
.field public final synthetic A00:LX/LH7;


# direct methods
.method public constructor <init>(LX/LH7;)V
    .locals 0

    iput-object p1, p0, LX/MRS;->A00:LX/LH7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MRS;->A00:LX/LH7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LH7;->A0D:Z

    return-void
.end method
