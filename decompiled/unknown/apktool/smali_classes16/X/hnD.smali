.class public final LX/hnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ige;


# static fields
.field public static final A00:LX/hnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hnD;

    invoke-direct {v0}, LX/hnD;-><init>()V

    sput-object v0, LX/hnD;->A00:LX/hnD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BK4(LX/gqt;I)J
    .locals 2

    iget-object v0, p1, LX/gqt;->A05:LX/hSJ;

    invoke-virtual {v0, p2}, LX/hSJ;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method
