.class public final LX/80B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide v0, p0, LX/80B;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/80B;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/80B;->A00:J

    :cond_0
    return-void
.end method
