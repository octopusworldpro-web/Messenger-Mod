.class public final LX/kri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpansionLayoutChangeListener$onLayoutChange$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kji;

.field public final synthetic A02:LX/B72;


# direct methods
.method public constructor <init>(LX/kji;LX/B72;I)V
    .locals 0

    iput-object p1, p0, LX/kri;->A01:LX/kji;

    iput-object p2, p0, LX/kri;->A02:LX/B72;

    iput p3, p0, LX/kri;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/kri;->A01:LX/kji;

    iget-object v3, v0, LX/kji;->A03:LX/2rC;

    iget v2, v0, LX/kji;->A00:I

    iget-object v0, v0, LX/kji;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, LX/Vm9;->A00:I

    iget-object v0, p0, LX/kri;->A02:LX/B72;

    iget v0, v0, LX/B72;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/kri;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/3Fo;->A05(II)V

    return-void
.end method
