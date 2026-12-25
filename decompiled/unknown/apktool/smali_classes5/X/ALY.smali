.class public final LX/ALY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$9"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5eP;


# direct methods
.method public constructor <init>(LX/5eP;I)V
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

    iput p2, p0, LX/ALY;->A00:I

    iput-object p1, p0, LX/ALY;->A01:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/ALY;->A01:LX/5eP;

    iget-object v1, v0, LX/5eP;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/ALY;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
