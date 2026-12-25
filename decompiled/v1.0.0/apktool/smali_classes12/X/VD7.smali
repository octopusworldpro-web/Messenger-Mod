.class public final LX/VD7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GifLazyStaggeredGridComponent$render$onCellImpression$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/TTy;

.field public final synthetic A02:LX/VYy;


# direct methods
.method public constructor <init>(LX/TTy;LX/VYy;I)V
    .locals 0

    iput-object p1, p0, LX/VD7;->A01:LX/TTy;

    iput-object p2, p0, LX/VD7;->A02:LX/VYy;

    iput p3, p0, LX/VD7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VD7;->A01:LX/TTy;

    iget-object v2, v0, LX/TTy;->A08:LX/j4H;

    iget-object v1, p0, LX/VD7;->A02:LX/VYy;

    iget v0, p0, LX/VD7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
