.class public final LX/1dH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1dH;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1dH;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1dH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1dH;->A01:LX/1dH;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v0, p1, LX/1dH;->A00:I

    add-int/2addr v1, v0

    :cond_0
    iput v1, p0, LX/1dH;->A00:I

    return-void
.end method
