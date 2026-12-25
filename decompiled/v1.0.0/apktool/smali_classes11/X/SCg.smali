.class public final LX/SCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewerPlayerPoolBump$Hold$release$1"


# instance fields
.field public final synthetic A00:LX/RDW;

.field public final synthetic A01:LX/QuK;


# direct methods
.method public constructor <init>(LX/RDW;LX/QuK;)V
    .locals 0

    iput-object p1, p0, LX/SCg;->A00:LX/RDW;

    iput-object p2, p0, LX/SCg;->A01:LX/QuK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SCg;->A00:LX/RDW;

    iget-boolean v0, v1, LX/RDW;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RDW;->A00:Z

    iget-object v3, p0, LX/SCg;->A01:LX/QuK;

    iget v0, v3, LX/QuK;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/QuK;->A01:I

    if-nez v0, :cond_0

    iget v2, v3, LX/QuK;->A02:I

    iget v1, v3, LX/QuK;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/QuK;->A02:I

    iput v0, v3, LX/QuK;->A00:I

    if-lez v2, :cond_0

    iget-object v0, v3, LX/QuK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/QuK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
