.class public final LX/YLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbResources$1"


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/Vlz;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/Vlz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/YLa;->A00:Landroid/content/res/Resources;

    iput-object p2, p0, LX/YLa;->A01:LX/Vlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/YLa;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/Vlz;->A01(Landroid/content/res/Resources;)V

    return-void
.end method
