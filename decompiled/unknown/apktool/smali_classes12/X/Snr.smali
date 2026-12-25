.class public final LX/Snr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Snr;->A02:Ljava/util/List;

    iput-object p3, p0, LX/Snr;->A04:Ljava/util/List;

    iput-object p4, p0, LX/Snr;->A03:Ljava/util/List;

    iput p5, p0, LX/Snr;->A00:I

    iput-object p1, p0, LX/Snr;->A01:Landroid/util/SparseArray;

    return-void
.end method
