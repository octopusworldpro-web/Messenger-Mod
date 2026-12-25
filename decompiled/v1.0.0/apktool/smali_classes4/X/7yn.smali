.class public final LX/7yn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/HashSet;

.field public final A03:LX/1I2;


# direct methods
.method public constructor <init>(LX/1I2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7yn;->A03:LX/1I2;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/7yn;->A02:Ljava/util/HashSet;

    return-void
.end method
