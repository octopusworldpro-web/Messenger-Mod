.class public final LX/1YG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# static fields
.field public static final A00:LX/1YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1YG;->A00:LX/1YG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 8

    invoke-static {p2, p3}, LX/2as;->A03(J)J

    move-result-wide v5

    sget-wide v1, LX/2at;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Expected exact SizeConstraints where minWidth==maxWidth and minHeight==maxHeight but got "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    const/16 v0, 0x20

    shr-long v3, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v2, v3

    and-long/2addr v5, v0

    long-to-int v1, v5

    new-instance v0, LX/1YE;

    invoke-direct {v0, v7, v2, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
