.class public final LX/eno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrontFlashController$2"


# instance fields
.field public final synthetic A00:LX/cKp;


# direct methods
.method public constructor <init>(LX/cKp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eno;->A00:LX/cKp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object v0, LX/cKp;->A02:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method
