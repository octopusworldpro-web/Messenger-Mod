.class public final LX/A5o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/A5o;->A01:I

    iput p2, p0, LX/A5o;->A00:I

    iput-object p3, p0, LX/A5o;->A02:Ljava/lang/String;

    return-void
.end method
