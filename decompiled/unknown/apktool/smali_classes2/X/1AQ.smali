.class public final LX/1AQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1AQ;->A02:[Ljava/lang/String;

    iput-object p1, p0, LX/1AQ;->A01:Ljava/util/Map;

    array-length v0, p2

    iput v0, p0, LX/1AQ;->A00:I

    return-void
.end method
