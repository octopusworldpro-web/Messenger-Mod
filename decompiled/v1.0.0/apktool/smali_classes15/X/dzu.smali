.class public final LX/dzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/dSJ;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/dSJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dzu;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/dzu;->A00:J

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/dzu;->A03:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/dzu;->A04:Ljava/util/List;

    iput-object p1, p0, LX/dzu;->A01:LX/dSJ;

    return-void
.end method

.method public static A00(LX/9ue;I)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object p0

    iget-object p0, p0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A01(I)I
    .locals 4

    iget-object v3, p0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget v0, v0, LX/e5z;->A06:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method
