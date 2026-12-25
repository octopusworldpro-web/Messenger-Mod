.class public final LX/IyS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/IyS;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/IyS;->A04:Z

    iput-object p1, p0, LX/IyS;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/IyS;->A00:I

    iput-boolean p5, p0, LX/IyS;->A03:Z

    return-void
.end method
