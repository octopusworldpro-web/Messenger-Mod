.class public final LX/iGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallbackWrapper$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/h2w;

.field public final synthetic A02:LX/goE;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/h2w;LX/goE;)V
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

    iput-object p3, p0, LX/iGv;->A02:LX/goE;

    iput-object p2, p0, LX/iGv;->A01:LX/h2w;

    iput-object p1, p0, LX/iGv;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/iGv;->A01:LX/h2w;

    iget-object v1, p0, LX/iGv;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/h2w;->A00:LX/0SY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SY;->A02(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
