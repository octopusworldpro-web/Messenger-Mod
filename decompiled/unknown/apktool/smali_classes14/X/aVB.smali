.class public final LX/aVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;[BI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/aVB;->A00:I

    iput-object p2, p0, LX/aVB;->A02:[B

    iput-object p1, p0, LX/aVB;->A01:Ljava/util/Map;

    return-void
.end method
