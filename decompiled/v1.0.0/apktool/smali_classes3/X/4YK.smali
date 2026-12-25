.class public final LX/4YK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/4YK;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/4YL;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/4YL;

    invoke-direct {v1, v2, v2}, LX/4YL;-><init>(II)V

    new-instance v0, LX/4YK;

    invoke-direct {v0, v1, v2, v2, v2}, LX/4YK;-><init>(LX/4YL;IZZ)V

    sput-object v0, LX/4YK;->A05:LX/4YK;

    return-void
.end method

.method public constructor <init>(LX/4YL;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4YK;->A02:LX/4YL;

    iput-boolean p3, p0, LX/4YK;->A04:Z

    iput-boolean p4, p0, LX/4YK;->A03:Z

    iput p2, p0, LX/4YK;->A00:I

    if-eqz p3, :cond_1

    iget p2, p1, LX/4YL;->A01:I

    :cond_0
    :goto_0
    iput p2, p0, LX/4YK;->A01:I

    return-void

    :cond_1
    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0
.end method
