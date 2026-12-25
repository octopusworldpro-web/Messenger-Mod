.class public final LX/B27;
.super Ljava/lang/IllegalArgumentException;
.source ""


# instance fields
.field public final instanceKey:I

.field public final knownPoints:[Ljava/lang/String;

.field public final markerId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/B27;->knownPoints:[Ljava/lang/String;

    iput p1, p0, LX/B27;->markerId:I

    iput p2, p0, LX/B27;->instanceKey:I

    return-void
.end method
