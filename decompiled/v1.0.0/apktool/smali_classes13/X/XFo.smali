.class public final LX/XFo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XFo;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/XFo;->A00:I

    iput-object p2, p0, LX/XFo;->A02:Ljava/lang/Long;

    return-void
.end method
