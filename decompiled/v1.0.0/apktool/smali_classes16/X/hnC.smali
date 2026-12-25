.class public final LX/hnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ige;


# static fields
.field public static final A00:LX/hnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hnC;

    invoke-direct {v0}, LX/hnC;-><init>()V

    sput-object v0, LX/hnC;->A00:LX/hnC;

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

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/hHM;->A01(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v0, p2}, LX/hHM;->A00(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
