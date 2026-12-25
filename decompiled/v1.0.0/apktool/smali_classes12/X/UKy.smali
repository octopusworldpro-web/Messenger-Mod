.class public final LX/UKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/U2V;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/U2V;Ljava/lang/Long;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/UKy;->A00:I

    iput p4, p0, LX/UKy;->A01:I

    iput-object p2, p0, LX/UKy;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/UKy;->A02:LX/U2V;

    return-void
.end method
