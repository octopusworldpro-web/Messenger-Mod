.class public final LX/059;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/059;

.field public static final A02:LX/059;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/059;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/059;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/059;->A02:LX/059;

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    new-instance v0, LX/059;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/059;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/059;->A01:LX/059;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    and-int/2addr v0, p1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, LX/059;->A00:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "Only one flag must be set for a listener, "

    .line 12
    .line 13
    const-string v0, " passed"

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method
