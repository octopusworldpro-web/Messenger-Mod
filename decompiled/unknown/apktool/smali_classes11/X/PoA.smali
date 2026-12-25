.class public final LX/PoA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Po2;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Po2;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PoA;->A02:LX/Po2;

    iput p4, p0, LX/PoA;->A00:I

    iput p5, p0, LX/PoA;->A01:I

    iput-object p2, p0, LX/PoA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/PoA;->A04:Ljava/util/List;

    return-void
.end method
