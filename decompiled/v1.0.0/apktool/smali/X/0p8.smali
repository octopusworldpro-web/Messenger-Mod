.class public final LX/0p8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pA;

.field public final A02:I

.field public final synthetic A03:LX/0p7;


# direct methods
.method public constructor <init>(LX/0p7;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0p8;->A03:LX/0p7;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p2, p0, LX/0p8;->A02:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()LX/0pA;
    .locals 1

    .line 0
    iget v0, p0, LX/0p8;->A00:I

    .line 1
    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/0p8;->A01:LX/0pA;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0
.end method
