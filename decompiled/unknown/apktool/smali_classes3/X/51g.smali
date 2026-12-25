.class public abstract LX/51g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3s;


# instance fields
.field public A00:Z

.field public final A01:LX/5MB;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5MB;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51g;->A01:LX/5MB;

    iput-object p2, p0, LX/51g;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A01(LX/51g;)V
    .locals 0

    invoke-virtual {p0}, LX/51g;->A02()V

    const-string p0, "no row"

    invoke-static {p0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic BJR()Z
    .locals 6

    instance-of v0, p0, LX/4mh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/4mh;

    iget-object v0, v0, LX/4mh;->A00:LX/51g;

    invoke-virtual {v0}, LX/51g;->BJR()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    invoke-interface {p0, v5}, LX/j3s;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
