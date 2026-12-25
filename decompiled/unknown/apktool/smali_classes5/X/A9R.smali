.class public final LX/A9R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/A9R;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/A9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/A9R;

    invoke-direct {v0, v1, v2, v1, v2}, LX/A9R;-><init>(JJ)V

    sput-object v0, LX/A9R;->A03:LX/A9R;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/A9R;->A00:J

    iput-wide p3, p0, LX/A9R;->A01:J

    new-instance v0, LX/A9S;

    invoke-direct {v0}, LX/A9S;-><init>()V

    iput-object v0, p0, LX/A9R;->A02:LX/A9S;

    return-void
.end method
