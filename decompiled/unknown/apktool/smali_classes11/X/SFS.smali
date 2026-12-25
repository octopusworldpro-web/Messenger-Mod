.class public final LX/SFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewerPlayerPoolBump$Hold$growThen$1"


# instance fields
.field public final synthetic A00:LX/RDW;

.field public final synthetic A01:LX/QuK;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/RDW;LX/QuK;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/SFS;->A00:LX/RDW;

    iput-object p2, p0, LX/SFS;->A01:LX/QuK;

    iput-object p3, p0, LX/SFS;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SFS;->A00:LX/RDW;

    iget-boolean v0, v5, LX/RDW;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/RDW;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/RDW;->A00:Z

    iget-object v3, p0, LX/SFS;->A01:LX/QuK;

    iget v0, v3, LX/QuK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/QuK;->A01:I

    iget v2, v5, LX/RDW;->A01:I

    iget v1, v3, LX/QuK;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/QuK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gt v4, v0, :cond_0

    if-ge v0, v2, :cond_0

    iput v0, v3, LX/QuK;->A02:I

    iput v2, v3, LX/QuK;->A00:I

    iget-object v0, v3, LX/QuK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, LX/SFS;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/RDW;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/SFS;->A01:LX/QuK;

    iget-object v0, v0, LX/QuK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
